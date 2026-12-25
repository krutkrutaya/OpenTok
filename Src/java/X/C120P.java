package X;

import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.poi.quiz.data.RetainBtnInfo;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@0Cvs("poi_quiz_retain_dialog")
/* renamed from: X.120P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120P extends C12UW<04Ai> {
    public final 038G LL;
    public final 02LM LLJJIJI;
    public final RetainBtnInfo LLJJIJIIJIL;

    public C120P(038G r1, 02LM r2, RetainBtnInfo retainBtnInfo) {
        super(r1);
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = retainBtnInfo;
    }

    public final Object LJIIJ(06oi r4) {
        02LM r0;
        RetainBtnInfo retainBtnInfo = this.LLJJIJIIJIL;
        if (retainBtnInfo == null || (r0 = this.LLJJIJI) == null) {
            02LM r02 = this.LLJJIJI;
            if (r02 == null) {
                return null;
            }
            r02.finish();
            return null;
        }
        C1507712Vv c1507712Vv = new C1507712Vv(r0);
        c1507712Vv.LIZIZ(retainBtnInfo.mainTitle);
        c1507712Vv.LJII = false;
        0cz3.LIZ(c1507712Vv, new AwS549S0100000_28_I1(this, 974));
        c1507712Vv.LJ(AFwS210S0000000_28_I1.get$arr$(724));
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
