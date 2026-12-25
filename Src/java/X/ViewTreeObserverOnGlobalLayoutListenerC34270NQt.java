package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Color;
import android.view.ViewTreeObserver;

/* renamed from: X.0NQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC34270NQt implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1WI0 LL;

    public ViewTreeObserverOnGlobalLayoutListenerC34270NQt(1WI0 r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        1WI0 r1 = this.LL;
        r1.getLocationOnScreen(r1.LLJJJJLIIL);
        1WI0 r12 = this.LL;
        boolean z = r12.LLJJJJLIIL[1] == 0;
        1WI1 r13 = r12.LLJJJJ;
        if (r13.LLJLLIL != z) {
            r13.LLJLLIL = z;
            int i = (r13.LLJJIJI.getChildCount() == 0 && r13.LLJLLIL) ? r13.LLJZ : 0;
            1O5K r14 = r13.LL;
            r14.setPadding(0, i, 0, r14.getPaddingBottom());
        }
        this.LL.setDrawTopInsetForeground(z);
        for (Context context = this.LL.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity != null) {
                    this.LL.setDrawBottomInsetForeground((activity.findViewById(R.id.content).getHeight() == this.LL.getHeight()) && (Color.alpha(activity.getWindow().getNavigationBarColor()) != 0));
                    return;
                }
                return;
            }
        }
    }
}
