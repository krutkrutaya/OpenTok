package X;

import android.content.Intent;
import com.google.firebase.messaging.EnhancedIntentService;

/* renamed from: X.1Pew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC229021Pew implements Runnable {
    public final /* synthetic */ EnhancedIntentService LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ 0BjF LLJJIJIIJIL;

    public /* synthetic */ RunnableC229021Pew(EnhancedIntentService enhancedIntentService, Intent intent, 0BjF r3) {
        this.LL = enhancedIntentService;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnhancedIntentService.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
