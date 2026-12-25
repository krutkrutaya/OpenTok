package X;

import android.content.Context;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0yps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC209510yps implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ 0Nge LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC209510yps(0dsJ r1, 0Nge r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        String string;
        00fM.B3(this.LL.getViewTreeObserver(), this);
        Context context = this.LL.getContext();
        if (context == null || (string = context.getString(2131836788)) == null) {
            string = "";
        }
        TextView textView = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(string);
        TuxTextView tuxTextView = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        TextView textView2 = this.LL;
        new C2544910is(tuxTextView, textView2).LIZ(textView2.getMaxLines(), string);
        TuxTextView tuxTextView2 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        00fM.LLLLLZIL(tuxTextView2 != null ? tuxTextView2 : null, 0);
    }
}
