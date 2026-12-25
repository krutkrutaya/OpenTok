package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import org.json.JSONObject;

/* renamed from: X.12TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TO extends C12S5 {
    public final /* synthetic */ 09ws LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C12TO(09ws r1, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = activity;
    }

    @Override // X.C12S5
    public final void LIZ() {
        04Ai r0 = this.LIZ.LIZ;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        this.LIZ.LIZ = null;
    }

    @Override // X.C12S5
    public final void LIZJ(String str, String str2, C12TN c12tn, C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2) throws Resources.NotFoundException {
        09ws r5 = this.LIZ;
        Activity activity = this.LIZIZ;
        r5.getClass();
        CharSequence charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(activity);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createTuxDialog: ");
        sbLIZ.append((Object) charSequenceLJIIIIZZ);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        sbLIZ.append(", ");
        sbLIZ.append(c12tn != null ? 09ws.LIZJ(c12tn) : null);
        sbLIZ.append(", ");
        sbLIZ.append(c12tn2 != null ? 09ws.LIZJ(c12tn2) : null);
        02y4.LIZIZ(sbLIZ);
        View viewXe = 00fM.xe(2131563907, 00fM.gf(activity), (ViewGroup) null, false);
        if (str == null || str.length() == 0) {
            str = activity.getResources().getString(2131863131);
        }
        if (str2 == null || str2.length() == 0) {
            str2 = activity.getResources().getString(2131863124);
        }
        ((TextView) viewXe.findViewById(2131399426)).setText(str);
        ((TextView) viewXe.findViewById(2131399425)).setText(str2);
        C1507712Vv c1507712Vv = new C1507712Vv(activity);
        c1507712Vv.LJII = false;
        0fCC.LIZ(c1507712Vv, viewXe);
        1OFG.LIZ(c1507712Vv, new 0OrN(activity));
        c1507712Vv.LJIILIIL = 0;
        0cz3.LIZ(c1507712Vv, new AwS108S0400000_28_I1(r5, c12tn, activity, c12tn2, 22));
        04Ai r1 = new 04Ai(c1507712Vv);
        this.LIZ.LIZ = r1;
        r1.LIZLLL();
    }
}
