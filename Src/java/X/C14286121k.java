package X;

import android.view.View;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import org.json.JSONObject;

@0Cvs("poi_retag_poi_search_confirm_dialog")
/* renamed from: X.121k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14286121k extends C12UW<04Ai> {
    public final String LL;
    public final JSONObject LLJJIJI;
    public final 038G LLJJIJIIJIL;
    public final 02LM LLJJIJIL;
    public final CharSequence LLJJJ;
    public final Function1<Boolean, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;

    public C14286121k(String str, JSONObject jSONObject, 0fZn r4, 02LM r5, AwS549S0100000_28_I1 awS549S0100000_28_I1, AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        super(r4);
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = null;
        this.LLJJJIL = awS549S0100000_28_I1;
        this.LLJJJJ = awS240S0300000_28_I1;
    }

    public final Object LJIIJ(06oi r9) {
        int iLJJJJI;
        02LM r1 = this.LLJJIJIL;
        if (r1 == null) {
            return null;
        }
        C1507712Vv c1507712Vv = new C1507712Vv(r1);
        c1507712Vv.LJI(r1.getString(2131841818));
        05AQ r6 = this.LLJJJ;
        if (r6 == null) {
            String str = this.LL;
            02LM r12 = this.LLJJIJIL;
            String strLIZ = C121W.LIZ(r12 != null ? r12.getString(2131841814) : null, str);
            r6 = new 05AQ(strLIZ);
            if (strLIZ != null && (iLJJJJI = c0.LJJJJI(strLIZ, String.valueOf(str), 0, false, 6)) != -1) {
                try {
                    r6.setSpan(new 0BD5(42, false), iLJJJJI, (str != null ? str.length() : 0) + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
        c1507712Vv.LIZIZ(r6);
        0cz3.LIZ(c1507712Vv, new AwS549S0100000_28_I1(this, 1075));
        c1507712Vv.LJ(new AwS549S0100000_28_I1(this, 1076));
        c1507712Vv.LJIIIIZZ = true;
        c1507712Vv.LJII = false;
        return new 04Ai(c1507712Vv);
    }

    public final int getPriority() {
        return 0;
    }

    @Override // com.bytedance.poplayer.BaseStandardPopupTask
    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
