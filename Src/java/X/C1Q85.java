package X;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Q85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1Q85 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Enj LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Notification LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;
    public final /* synthetic */ Bitmap LLJJJIL;
    public final /* synthetic */ Intent LLJJJJ;
    public final /* synthetic */ C244061Q7q LLJJJJJIL;
    public final /* synthetic */ AtomicBoolean LLJJJJLIIL;

    public /* synthetic */ C1Q85(Context context, 0Enj r2, int i, Notification notification, Bitmap bitmap, Bitmap bitmap2, Intent intent, C244061Q7q c244061Q7q, AtomicBoolean atomicBoolean) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = notification;
        this.LLJJJ = bitmap;
        this.LLJJJIL = bitmap2;
        this.LLJJJJ = intent;
        this.LLJJJJJIL = c244061Q7q;
        this.LLJJJJLIIL = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        0Enj r3 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        Notification notification = this.LLJJIJIL;
        Bitmap bitmap = this.LLJJJ;
        Bitmap bitmap2 = this.LLJJJIL;
        Intent intent = this.LLJJJJ;
        C244061Q7q c244061Q7q = this.LLJJJJJIL;
        AtomicBoolean atomicBoolean = this.LLJJJJLIIL;
        02xm.LIZ("MessageShowHandler@5daa.showNotificationInner$3L");
        Objects.requireNonNull(atomicBoolean);
        MessageShowHandler.LJIL(context, r3, i, notification, bitmap, bitmap2, intent, c244061Q7q, new C1Q86(atomicBoolean));
        02xm.LIZIZ("MessageShowHandler@5daa.showNotificationInner$3L");
    }
}
