package X;

import android.text.TextUtils;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC211740cys implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ CharSequence LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC211740cys(TuxTextView tuxTextView, CharSequence charSequence) {
        this.LL = tuxTextView;
        this.LLJJIJI = charSequence;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int paddingLeft = this.LL.getPaddingLeft();
        int paddingRight = this.LL.getPaddingRight();
        if (TextUtils.ellipsize(this.LLJJIJI, this.LL.getPaint(), ((this.LL.getWidth() - paddingLeft) - paddingRight) * this.LL.getMaxLines(), TextUtils.TruncateAt.END).length() < this.LLJJIJI.length()) {
            this.LL.getLayoutParams().height = this.LL.getHeight();
            this.LL.setMaxLines(999);
            00Eu.LIZIZ(this.LL, 1, 999, 1, 0);
        }
        00fM.B3(this.LL.getViewTreeObserver(), this);
    }
}
