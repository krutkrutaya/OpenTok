package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import org.json.JSONObject;

/* renamed from: X.12TM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TM extends C12S5 {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ 09ww LIZIZ;

    public C12TM(Activity activity, 09ww r2) {
        this.LIZ = activity;
        this.LIZIZ = r2;
    }

    @Override // X.C12S5
    public final void LIZ() {
        04Ai r0 = this.LIZIZ.LIZ;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        this.LIZIZ.LIZ = null;
    }

    @Override // X.C12S5
    public final void LIZJ(String str, String str2, C12TN c12tn, C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2) throws Resources.NotFoundException {
        View viewXe = 00fM.xe(2131563907, 00fM.gf(this.LIZ), (ViewGroup) null, false);
        TextView textView = (TextView) viewXe.findViewById(2131399426);
        if (str == null) {
            str = this.LIZ.getResources().getString(2131863120);
        }
        textView.setText(str);
        ((TextView) viewXe.findViewById(2131399425)).setText(0aUF.LIZ(str2, str3));
        C1507712Vv c1507712Vv = new C1507712Vv(this.LIZ);
        0fCC.LIZ(c1507712Vv, viewXe);
        c1507712Vv.LJII = false;
        0cz3.LIZ(c1507712Vv, new AwS210S0300000_28_I1(this, c12tn2, c12tn, 74));
        04Ai r1 = new 04Ai(c1507712Vv);
        this.LIZIZ.LIZ = r1;
        r1.LIZLLL();
    }

    public final void LJ(C1508112Vz c1508112Vz, C12TN c12tn) {
        if (c12tn == null) {
            return;
        }
        if (c12tn.type() == 0Aap.OK) {
            String strLIZIZ = c12tn.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = LJFF(c12tn.type());
            }
            c1508112Vz.LIZLLL(0, strLIZIZ, new 0LAi(c12tn));
            return;
        }
        String strLIZIZ2 = c12tn.LIZIZ();
        if (strLIZIZ2 == null) {
            strLIZIZ2 = LJFF(c12tn.type());
        }
        c1508112Vz.LIZLLL(1, strLIZIZ2, new 0LAj(c12tn));
    }

    public final String LJFF(0Aap r4) {
        int i = C1499212So.LIZ[r4.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? this.LIZ.getResources().getString(2131863116) : this.LIZ.getResources().getString(2131863116) : this.LIZ.getResources().getString(2131863119) : this.LIZ.getResources().getString(2131863118);
    }
}
