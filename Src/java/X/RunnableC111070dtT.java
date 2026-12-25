package X;

import android.widget.TextView;

/* renamed from: X.0dtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class RunnableC111070dtT implements InterfaceC111080dtU, Runnable {
    public final TextView LL;

    public RunnableC111070dtT(TextView textView) {
        this.LL = textView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            TextView textView = this.LL;
            textView.setText(textView.getText());
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
