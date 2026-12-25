package X;

import android.text.Layout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC200600cgu implements Runnable {
    public final /* synthetic */ 0M09 LL;
    public final /* synthetic */ TuxTextView LLJJIJI;

    public /* synthetic */ RunnableC200600cgu(0M09 r1, TuxTextView tuxTextView) {
        this.LL = r1;
        this.LLJJIJI = tuxTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0M09 r6 = this.LL;
        TuxTextView tuxTextView = this.LLJJIJI;
        r6.getClass();
        02xm.LIZ("AwemeViewHolder@8d38.adjustJustWatchedTextWidth$1L");
        if (tuxTextView.getParent() != null) {
            if (((int) tuxTextView.getPaint().measureText(tuxTextView.getText().toString())) < r6.LLLIIIIL.getWidth() - 060E.LJIILJJIL(25.0f, r6.LLJJJJ)) {
                02xm.LIZIZ("AwemeViewHolder@8d38.adjustJustWatchedTextWidth$1L");
                return;
            }
            Layout layout = tuxTextView.getLayout();
            if (layout == null) {
                02xm.LIZIZ("AwemeViewHolder@8d38.adjustJustWatchedTextWidth$1L");
                return;
            }
            int iMax = 0;
            for (int i = 0; i < layout.getLineCount(); i++) {
                iMax = Math.max(iMax, (int) layout.getLineWidth(i));
            }
            tuxTextView.setMaxWidth(iMax);
        }
        02xm.LIZIZ("AwemeViewHolder@8d38.adjustJustWatchedTextWidth$1L");
    }
}
