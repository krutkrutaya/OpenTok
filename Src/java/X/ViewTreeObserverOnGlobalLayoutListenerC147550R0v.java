package X;

import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.tux.sheet.BaseSheet;

/* renamed from: X.0R0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC147550R0v implements ViewTreeObserver.OnGlobalLayoutListener {
    public int LL = -1;
    public final /* synthetic */ BaseSheet LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC147550R0v(BaseSheet baseSheet, int i) {
        this.LLJJIJI = baseSheet;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Window window;
        View decorView;
        BaseSheet baseSheet = this.LLJJIJI;
        View view = baseSheet.getView();
        baseSheet.getClass();
        do {
            Object parent = view != null ? view.getParent() : null;
            if (parent instanceof C564102Kn) {
                View view2 = (View) parent;
                if (view2 == null || this.LL == view2.getMeasuredHeight()) {
                    return;
                }
                this.LL = view2.getMeasuredHeight();
                int[] iArr = new int[2];
                view2.getLocationInWindow(iArr);
                int measuredHeight = iArr[1] + view2.getMeasuredHeight();
                GradientDrawable gradientDrawable = new GradientDrawable();
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(0);
                gradientDrawable2.setColor(this.LLJJIJIIJIL);
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, gradientDrawable2});
                layerDrawable.setLayerInset(1, 0, measuredHeight, 0, 0);
                Dialog dialog = this.LLJJIJI.getDialog();
                if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                decorView.setBackground(layerDrawable);
                return;
            }
            if (!(parent instanceof View)) {
                return;
            } else {
                view = (View) parent;
            }
        } while (view != null);
    }
}
