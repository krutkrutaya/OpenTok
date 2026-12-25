package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar;

/* renamed from: X.0ocG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC90170ocG implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ FilterBeautySeekBar LL;

    public ViewTreeObserverOnGlobalLayoutListenerC90170ocG(FilterBeautySeekBar filterBeautySeekBar) {
        this.LL = filterBeautySeekBar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (0CE7.LJI(this.LL)) {
            FilterBeautySeekBar filterBeautySeekBar = this.LL;
            if (filterBeautySeekBar.LLJJJIL) {
                float f = filterBeautySeekBar.LLJJJJ;
                float f2 = filterBeautySeekBar.LLJJJJJIL;
                filterBeautySeekBar.LLJJJJ = f2;
                filterBeautySeekBar.LLJJJJJIL = f;
                filterBeautySeekBar.setPadding((int) f2, (int) filterBeautySeekBar.LLJJJJLIIL, (int) f, (int) filterBeautySeekBar.LLJJL);
            }
        }
        00fM.B3(this.LL.getViewTreeObserver(), this);
    }
}
