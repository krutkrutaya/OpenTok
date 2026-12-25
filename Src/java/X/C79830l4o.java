package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79830l4o implements C0l4L {
    public Long LIZIZ;
    public Long LIZJ;
    public C0l4J LIZLLL = C0l4J.LJIIIIZZ;

    @Override // X.C0l4L
    public final Long LIZ(Long l) {
        return null;
    }

    @Override // X.C0l4L
    public final C0l4J LIZIZ(Long l) {
        C0l4J c0l4J = this.LIZLLL;
        if (Intrinsics.LJI(l, this.LIZJ)) {
            return c0l4J;
        }
        return null;
    }

    @Override // X.C0l4L
    public final void LIZJ(Long l, C0l4J c0l4J) {
        if (c0l4J != null && Intrinsics.LJI(l, this.LIZJ)) {
            this.LIZLLL = c0l4J;
        }
    }

    @Override // X.C0l4L
    public final Long LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.C0l4L
    public final String LJ(Long l) {
        return null;
    }

    @Override // X.C0l4L
    public final Long LJFF() {
        return this.LIZJ;
    }

    @Override // X.C0l4L
    public final List<Long> LJI() {
        return null;
    }

    @Override // X.C0l4L
    public final void LJII(Long l) {
        if (this.LIZJ == null) {
            this.LIZJ = l;
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = l;
        }
    }

    @Override // X.C0l4L
    public final C0l4J LJIIIIZZ() {
        return this.LIZLLL;
    }

    @Override // X.C0l4L
    public final Long LJIIIZ(Long l) {
        return null;
    }

    @Override // X.C0l4L
    public final void LJIIJ(Long l, String str) {
    }

    @Override // X.C0l4L
    public final void release() {
    }
}
