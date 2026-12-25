package X;

import android.text.TextUtils;
import android.view.ViewTreeObserver;

/* renamed from: X.0ewl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC138590ewl implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 030i LL;
    public final /* synthetic */ int LLJJIJI = 2;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 030i LLJJIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC138590ewl(030i r2, 030i r3, String str) {
        this.LL = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        if (this.LL.getLineCount() <= this.LLJJIJI) {
            030i r0 = this.LLJJIJIL;
            if (r0 != null) {
                0H7a.LJIILL(r0);
                return;
            }
            return;
        }
        this.LL.setText(this.LLJJIJIIJIL);
        this.LL.setMaxLines(this.LLJJIJI);
        this.LL.setEllipsize(TextUtils.TruncateAt.END);
        030i r02 = this.LLJJIJIL;
        if (r02 != null) {
            0H7a.LLI(r02);
        }
    }
}
