package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;

/* renamed from: X.0bCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC159790bCl implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ StickerPropDetailFragment LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC159790bCl(StickerPropDetailFragment stickerPropDetailFragment, TextView textView, LinearLayout linearLayout) {
        this.LLJJIJIIJIL = stickerPropDetailFragment;
        this.LL = textView;
        this.LLJJIJI = linearLayout;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int width = this.LLJJIJIIJIL.E.getWidth();
        int height = this.LLJJIJIIJIL.E.getHeight();
        int width2 = this.LL.getWidth();
        this.LLJJIJI.measure(View.MeasureSpec.makeMeasureSpec(width, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(height, Integer.MIN_VALUE));
        int measuredWidth = this.LLJJIJI.getMeasuredWidth();
        if (width2 + measuredWidth >= width) {
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            layoutParams.width = (width - measuredWidth) - ((int) 060E.LIZJ(5.0f, this.LLJJIJIIJIL.getContext()));
            00fM.g6(this.LL, layoutParams);
        }
        00fM.B3(this.LLJJIJIIJIL.E.getViewTreeObserver(), this);
    }
}
