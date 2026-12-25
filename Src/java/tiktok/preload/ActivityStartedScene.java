package tiktok.preload;

import X.0Ff4;
import X.C1O62;
import android.app.Activity;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class ActivityStartedScene<EXTRA> extends 0Ff4<EXTRA> {
    public EXTRA LIZIZ;
    public WeakReference<Activity> LIZJ;

    public final EXTRA LIZ() {
        return this.LIZIZ;
    }

    public final Object LIZIZ() {
        return new C1O62(this.LIZJ);
    }

    public abstract void LIZLLL();
}
