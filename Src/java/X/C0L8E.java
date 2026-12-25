package X;

import java.util.List;

/* renamed from: X.0L8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L8E {
    public volatile 0XDC LIZ;
    public List<? extends 07QX> LIZIZ;
    public C0L8F LIZJ;

    public C0L8E() {
        0XDC r0 = 0XDC.LIZJ;
        this.LIZ = 0XDC.LIZJ;
        this.LIZIZ = 03FD.INSTANCE;
        C0L8F c0l8f = C0L8F.LIZLLL;
        this.LIZJ = C0L8F.LIZLLL;
    }

    public final List<07QX> LIZ() {
        return 0XDE.LIZ() ? this.LIZ.LIZ : this.LIZIZ;
    }

    public final void LIZIZ(List<? extends 07QX> list, C0L8F c0l8f) {
        if (0XDE.LIZ()) {
            this.LIZ = new 0XDC(list, c0l8f);
        } else {
            this.LIZIZ = list;
            this.LIZJ = c0l8f;
        }
    }
}
