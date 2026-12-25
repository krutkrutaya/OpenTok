package X;

import Y.ARunnableS12S0102000_38_I1;
import Y.ARunnableS37S0101000_38_I1;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;

/* renamed from: X.1P38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P38 implements Runnable {
    public final /* synthetic */ PreviewServicePlusBottomInfoWidget LL;

    public C1P38(PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget) {
        this.LL = previewServicePlusBottomInfoWidget;
    }

    public final void LIZ() {
        int measuredWidth = ((View) this.LL.LLLFFI.getValue()).getMeasuredWidth();
        int measuredWidth2 = this.LL.d0().getMeasuredWidth();
        if (measuredWidth2 <= measuredWidth) {
            this.LL.d0().scrollTo(0, 0);
            return;
        }
        PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget = this.LL;
        00fM.LJJLJ(previewServicePlusBottomInfoWidget.LLJZIJLIL, new ARunnableS12S0102000_38_I1(measuredWidth2, previewServicePlusBottomInfoWidget, measuredWidth, 3));
        PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget2 = this.LL;
        00fM.LJJZZI(3000L, previewServicePlusBottomInfoWidget2.LLJZIJLIL, new ARunnableS37S0101000_38_I1(measuredWidth2, previewServicePlusBottomInfoWidget2, 23));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1");
        }
        02xm.LIZIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1");
    }
}
