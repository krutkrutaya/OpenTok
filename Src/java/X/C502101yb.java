package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C502101yb implements InterfaceC310601La {
    public final String LIZ;
    public final String LIZIZ;

    public C502101yb(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C502101yb)) {
            return false;
        }
        C502101yb c502101yb = (C502101yb) obj;
        return Intrinsics.LJI(this.LIZ, c502101yb.LIZ) && Intrinsics.LJI(this.LIZIZ, c502101yb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Web(entryPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adapterFileName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
