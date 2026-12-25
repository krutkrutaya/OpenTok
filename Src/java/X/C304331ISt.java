package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.1ISt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304331ISt implements 0JPr {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final 0Kpn LIZJ;
    public final C304321ISs LIZLLL;
    public final WeakReference<Activity> LJ;

    public C304331ISt() {
        this(false, false, null, null, 31);
    }

    public C304331ISt(boolean z, boolean z2, C304321ISs c304321ISs, WeakReference weakReference, int i) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        c304321ISs = (i & 8) != 0 ? null : c304321ISs;
        weakReference = (i & 16) != 0 ? null : weakReference;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = null;
        this.LIZLLL = c304321ISs;
        this.LJ = weakReference;
    }
}
