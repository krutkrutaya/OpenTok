package X;

import android.content.Context;
import android.widget.Toast;

/* renamed from: X.0ckq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC203040ckq implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC203040ckq(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        String str = this.LLJJIJI;
        02xm.LIZ("LifeguardManager@d0f1.showToast$1L");
        00fM.kf(Toast.makeText(context, str, 0));
        02xm.LIZIZ("LifeguardManager@d0f1.showToast$1L");
    }
}
