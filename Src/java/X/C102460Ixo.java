package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ixo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102460Ixo {
    public final AbstractC202704ue<?> LIZ;
    public final String LIZIZ;

    public C102460Ixo(AbstractC205004v1 abstractC205004v1, String str) {
        this.LIZ = abstractC205004v1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C102460Ixo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C102460Ixo c102460Ixo = (C102460Ixo) obj;
        return Intrinsics.LJI(this.LIZ, c102460Ixo.LIZ) && Intrinsics.LJI(this.LIZIZ, c102460Ixo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.LIZ().hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
