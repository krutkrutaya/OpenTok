package X;

import androidx.lifecycle.Observer;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cGE<T> implements Observer {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 0nzC LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;

    public C0cGE(TuxTextView tuxTextView, 0nzC r2, 01de r3) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void onChanged(Object obj) {
        StringBuilder sbLIZ;
        Integer num = (Integer) obj;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            if (C0cG2.LIZ(this.LLJJIJI.mActivity)) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append('%');
                sbLIZ.append(num);
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(num);
                sbLIZ.append('%');
            }
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        01de r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setProgress(num.intValue() / 100.0f);
        }
    }
}
