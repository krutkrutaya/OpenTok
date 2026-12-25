package X;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.0QA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QA9 implements Runnable {
    public final /* synthetic */ SparkPopup LL;

    public C0QA9(SparkPopup sparkPopup) {
        this.LL = sparkPopup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SparkPopup@5023.onViewCreated$1$5");
        try {
            FrameLayout frameLayout = this.LL.LLJJIJI;
            if (frameLayout == null) {
                frameLayout = null;
            }
            C128000fM.LJLLL(0, frameLayout);
            SparkPopup sparkPopup = this.LL;
            1Zgx r3 = sparkPopup.LLJJJJLIIL;
            if (r3 == null) {
                r3 = null;
            }
            SparkContext sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ;
            1DLO r2 = sparkContext != null ? (1DLO) sparkContext.LJFF(1DLO.class) : null;
            LinearLayout linearLayout = this.LL.LLJJIJIIJIL;
            r3.LIZJ(r2, (linearLayout != null ? linearLayout : null).getHeight(), new C120700Pvo());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SparkPopup@5023.onViewCreated$1$5");
        }
        C751802xm.LIZIZ("SparkPopup@5023.onViewCreated$1$5");
    }
}
