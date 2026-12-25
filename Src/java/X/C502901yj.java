package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C502901yj<T> implements InterfaceC312701Lv {
    public final C078600Tu<T> LIZ;
    public final String LIZIZ;
    public final T LIZJ;

    public C502901yj(C078600Tu<T> c078600Tu, String str, T t) {
        this.LIZ = c078600Tu;
        this.LIZIZ = str;
        this.LIZJ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C502901yj)) {
            return false;
        }
        C502901yj c502901yj = (C502901yj) obj;
        return Intrinsics.LJI(this.LIZ, c502901yj.LIZ) && Intrinsics.LJI(this.LIZIZ, c502901yj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c502901yj.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        T t = this.LIZJ;
        return iHashCode2 + (t != null ? t.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocalStoreData(localStore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
