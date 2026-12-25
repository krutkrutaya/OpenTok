package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0UdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC17350UdB implements Runnable {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;

    public RunnableC17350UdB(LinearLayout linearLayout, LinearLayout linearLayout2, SmartImageView smartImageView) {
        this.LL = linearLayout;
        this.LLJJIJI = linearLayout2;
        this.LLJJIJIIJIL = smartImageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiCardView@aafa.calculateMaxCarouselWidth$2$2");
        try {
            int width = this.LL.getWidth();
            if (width > 0) {
                ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
                layoutParams.width = width;
                00fM.b6(this.LL, layoutParams);
            }
            00fM.LJJJJI(this.LLJJIJI);
            00fM.LJLLLLLL(8, this.LLJJIJI);
            00fM.LLF(8, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCardView@aafa.calculateMaxCarouselWidth$2$2");
        }
        02xm.LIZIZ("PoiCardView@aafa.calculateMaxCarouselWidth$2$2");
    }
}
