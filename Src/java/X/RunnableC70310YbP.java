package X;

import android.content.Context;

/* renamed from: X.0YbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC70310YbP implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC70310YbP(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        String str = this.LLJJIJI;
        02xm.LIZ("NotificationUtils@61fd.openSystemNotificationSetting$1L");
        try {
            if (!0Ccd.LJIIIIZZ(context, str)) {
                0Ccd.LJII(context);
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("NotificationUtils@61fd.openSystemNotificationSetting$1L");
    }
}
