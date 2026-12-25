package X;

import android.app.Activity;
import android.app.Application;

/* renamed from: X.1aYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295651aYk implements InterfaceC295631aYi {
    public final Application LIZ;
    public final InterfaceC295641aYj LIZIZ;
    public final C295681aYn LIZJ = new AbstractC295711aYq() { // from class: X.1aYn
        @Override // X.AbstractC295711aYq, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            ((C295611aYg) this.LL.LIZIZ).LIZ(activity);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1aYn] */
    public C295651aYk(Application application, C295611aYg c295611aYg) {
        this.LIZ = application;
        this.LIZIZ = c295611aYg;
    }

    @Override // X.InterfaceC295631aYi
    public final void LIZIZ() {
        this.LIZ.registerActivityLifecycleCallbacks(this.LIZJ);
    }
}
