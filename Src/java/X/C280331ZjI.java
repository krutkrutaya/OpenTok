package X;

import android.os.Build;

/* renamed from: X.1ZjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280331ZjI {
    public final C280261ZjB LIZ;

    public C280331ZjI() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.LIZ = new C280341ZjJ();
        } else if (i >= 29) {
            this.LIZ = new C280291ZjE();
        } else {
            this.LIZ = new C280271ZjC();
        }
    }

    public C280331ZjI(C280281ZjD c280281ZjD) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.LIZ = new C280341ZjJ(c280281ZjD);
        } else if (i >= 29) {
            this.LIZ = new C280291ZjE(c280281ZjD);
        } else {
            this.LIZ = new C280271ZjC(c280281ZjD);
        }
    }
}
