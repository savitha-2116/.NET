using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        int eid = Convert.ToInt32(TextBox1.Text);
        String sn = TextBox2.Text;
        String d = TextBox3.Text;
        int s = Convert.ToInt32(TextBox4.Text);
        String g=" ";
        if (RadioButton1.Checked)
        {
            g = RadioButton1.Text;
        }
        if (RadioButton2.Checked)
        {
            g = RadioButton2.Text;
        }
        Label1.Text = eid + "<br>" + sn + "<br>" + d + "<br>" + s + "<br>" + g;
    }
}
