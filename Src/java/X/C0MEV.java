package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;

/* renamed from: X.0mEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEV implements Runnable {
    public final /* synthetic */ 0F4V LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C0mEV(0F4V r1, View view, int i, View view2) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = view2;
    }

    public final void LIZ() {
        0F4V r2 = this.LL;
        if (r2.LIZIZ == InteractionType.CLOSE) {
            if (r2.LIZ.getChildAt(0) == this.LLJJIJI) {
                Rect rect = new Rect();
                this.LLJJIJI.getHitRect(rect);
                rect.offset(this.LL.LIZ.getLeft(), this.LL.LIZ.getTop());
                int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(40)) - rect.width()) / 2;
                if (iLIZJ < 0) {
                    iLIZJ = 0;
                }
                int iHeight = (this.LLJJIJIIJIL - rect.height()) / 2;
                int i = iHeight >= 0 ? iHeight : 0;
                rect.left -= iLIZJ;
                rect.right += iLIZJ;
                rect.top -= i;
                rect.bottom += i;
                this.LLJJIJIL.setTouchDelegate(new TouchDelegate(rect, this.LLJJIJI));
                this.LL.LJI = this.LLJJIJIL;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StandardBannerTailSlot@58c9.updateCloseHotArea$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StandardBannerTailSlot@58c9.updateCloseHotArea$2");
        }
        02xm.LIZIZ("StandardBannerTailSlot@58c9.updateCloseHotArea$2");
    }
}
