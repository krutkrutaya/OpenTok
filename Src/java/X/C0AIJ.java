package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIJ<T> extends 0TLZ<T> {
    public final String LIZ;
    public final String LIZIZ;
    public final List<T> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0aIJ(String str, String str2, List<? extends T> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aIJ)) {
            return false;
        }
        C0aIJ c0aIJ = (C0aIJ) obj;
        return Intrinsics.LJI(this.LIZ, c0aIJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0aIJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0aIJ.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalReqEffectList(panel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
