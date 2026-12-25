package X;

import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0h6K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC146750h6K implements Runnable {
    public final /* synthetic */ C146760h6L LL;
    public final /* synthetic */ EditText LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public RunnableC146750h6K(C146760h6L c146760h6L, EditText editText, long j, int i, int i2) {
        this.LL = c146760h6L;
        this.LLJJIJI = editText;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BlockWordView@3f23.tryRestoreSoftKeyboard$1");
        try {
            if (!this.LL.LLJLILLLLZIIL) {
                C30430H7a.LJLLLLLL(this.LLJJIJI);
                C146760h6L c146760h6L = this.LL;
                EditText editText = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                int i = this.LLJJIJIL + 1;
                int i2 = this.LLJJJ;
                c146760h6L.getClass();
                if (i <= i2 && editText != null) {
                    HandlerHook.viewPostDelay(editText, new RunnableC146750h6K(c146760h6L, editText, j, i, i2), j);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BlockWordView@3f23.tryRestoreSoftKeyboard$1");
        }
        02xm.LIZIZ("BlockWordView@3f23.tryRestoreSoftKeyboard$1");
    }
}
