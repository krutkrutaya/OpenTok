package X;

import android.content.Context;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;

/* renamed from: X.0art, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC146850art implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Enj LLJJIJIIJIL;

    public /* synthetic */ RunnableC146850art(int i, Context context, 0Enj r3) {
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        int i = this.LLJJIJI;
        0Enj r2 = this.LLJJIJIIJIL;
        02xm.LIZ("MessageShowHandler@5daa.proxyShowWithLegacyPermissionCheck$1L");
        MessageShowHandler.LJIJI(i, context, r2, true);
        02xm.LIZIZ("MessageShowHandler@5daa.proxyShowWithLegacyPermissionCheck$1L");
    }
}
