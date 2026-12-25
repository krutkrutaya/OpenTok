package X;

import X.AbstractC122600eU;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C124200ek<V extends AbstractC122600eU> {
    public final V LIZ;
    public final InterfaceC119900e3 LIZIZ;
    public final int LIZJ;

    public C124200ek() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C124200ek(AbstractC122600eU abstractC122600eU, InterfaceC119900e3 interfaceC119900e3, int i) {
        this.LIZ = abstractC122600eU;
        this.LIZIZ = interfaceC119900e3;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124200ek)) {
            return false;
        }
        C124200ek c124200ek = (C124200ek) obj;
        return Intrinsics.LJI(this.LIZ, c124200ek.LIZ) && Intrinsics.LJI(this.LIZIZ, c124200ek.LIZIZ) && this.LIZJ == c124200ek.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VectorizedKeyframeSpecElementInfo(vectorValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", easing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", arcMode=");
        int i = this.LIZJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("ArcMode(value=");
        sbLIZ2.append(i);
        sbLIZ2.append(')');
        sbLIZ.append((Object) C753602y4.LIZIZ(sbLIZ2));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
