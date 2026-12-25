package X;

import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FI7 implements 097D {
    public final String LIZ;
    public final C0FI8 LIZIZ;

    public C0FI7(String str, C0FI8 c0fi8) {
        this.LIZ = str;
        this.LIZIZ = c0fi8;
    }

    public final /* bridge */ /* synthetic */ 097m LIZ() {
        return this.LIZIZ;
    }

    public final /* synthetic */ boolean LIZIZ() {
        return false;
    }

    public final String LIZJ(int i) {
        LJII();
        throw null;
    }

    public final int LIZLLL() {
        return 0;
    }

    public final String LJ() {
        return this.LIZ;
    }

    public final int LJFF(String str) {
        LJII();
        throw null;
    }

    public final boolean LJI(int i) {
        LJII();
        throw null;
    }

    public final void LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Primitive descriptor ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" does not have elements");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final List<Annotation> LJIIIIZZ(int i) {
        LJII();
        throw null;
    }

    public final 097D LJIIIZ(int i) {
        LJII();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FI7)) {
            return false;
        }
        C0FI7 c0fi7 = (C0FI7) obj;
        return Intrinsics.LJI(this.LIZ, c0fi7.LIZ) && Intrinsics.LJI(this.LIZIZ, c0fi7.LIZIZ);
    }

    public final List getAnnotations() {
        return 03FD.INSTANCE;
    }

    public final int hashCode() {
        return this.LIZ.hashCode() + (this.LIZIZ.hashCode() * 31);
    }

    public final /* synthetic */ boolean isInline() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrimitiveDescriptor(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
