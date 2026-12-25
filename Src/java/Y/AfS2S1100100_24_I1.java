package Y;

import X.02xm;
import X.03C7;
import X.0H3R;
import X.0PZp;
import X.0Pgm;
import X.0gjA;
import X.C0rVT;
import X.C0sQE;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS2S1100100_24_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public AfS2S1100100_24_I1(long j, String str, Object obj, int i) {
        this.$t = i;
        this.j2 = j;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void accept$0(AfS2S1100100_24_I1 afS2S1100100_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3AnchorPresenter@b85a.updateAnchorPanelSettings$3");
        Throwable th = (Throwable) obj;
        C0sQE.LIZIZ(th, "update_setting", afS2S1100100_24_I1.s0, 0H3R.LIZIZ() - afS2S1100100_24_I1.j2);
        0Pgm r0 = ((0PZp) ((C0rVT) afS2S1100100_24_I1.l1)).mView;
        0gjA.LIZLLL(r0 != null ? r0.getContext() : null, th, 2131856406);
        02xm.LIZIZ("MultiGuestV3AnchorPresenter@b85a.updateAnchorPanelSettings$3");
    }

    public static final void accept$1(AfS2S1100100_24_I1 afS2S1100100_24_I1, Object obj) {
        02xm.LIZ("MultiLiveSettingPresenter$Companion@15c9.updatePanelSettings$4");
        Throwable th = (Throwable) obj;
        C0sQE.LIZIZ(th, "update_setting", afS2S1100100_24_I1.s0, 0H3R.LIZIZ() - afS2S1100100_24_I1.j2);
        Function1 function1 = (Function1) afS2S1100100_24_I1.l1;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("MultiLiveSettingPresenter$Companion@15c9.updatePanelSettings$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
