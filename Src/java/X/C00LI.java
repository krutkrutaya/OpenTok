package X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.os.Bundle;

/* renamed from: X.00LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LI {
    public final InterfaceC179500nf LIZIZ;
    public final InterfaceC179400ne LIZJ;
    public final ComponentName LIZLLL;
    public final Object LIZ = new Object();
    public final PendingIntent LJ = null;

    public C00LI(InterfaceC179500nf interfaceC179500nf, BinderC5235024x binderC5235024x, ComponentName componentName) {
        this.LIZIZ = interfaceC179500nf;
        this.LIZJ = binderC5235024x;
        this.LIZLLL = componentName;
    }

    public final Bundle LIZ(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            C128000fM.LJJII(bundle2, bundle);
        }
        PendingIntent pendingIntent = this.LJ;
        if (pendingIntent != null) {
            C128000fM.LJJIJIIJI(bundle2, "android.support.customtabs.extra.SESSION_ID", pendingIntent);
        }
        return bundle2;
    }
}
