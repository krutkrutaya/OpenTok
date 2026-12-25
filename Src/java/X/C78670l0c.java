package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.0l0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78670l0c {
    public final WeakReference<Object> LIZ;
    public final WeakReference<Activity> LIZIZ;
    public C0kzW LIZJ;

    public C78670l0c(Activity activity, Object obj) {
        this.LIZ = new WeakReference<>(obj);
        this.LIZIZ = new WeakReference<>(activity);
    }

    public final boolean LIZ() {
        Activity activity;
        return (this.LIZ.get() == null || (activity = this.LIZIZ.get()) == null || activity.isDestroyed() || activity.isFinishing()) ? false : true;
    }
}
