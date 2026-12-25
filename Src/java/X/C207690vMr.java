package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207690vMr implements InterfaceC230580wCs {
    public final String LIZ;
    public final String LIZIZ;

    public C207690vMr() {
        this("", "");
    }

    public C207690vMr(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.InterfaceC230580wCs
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207690vMr)) {
            return false;
        }
        C207690vMr c207690vMr = (C207690vMr) obj;
        return Intrinsics.LJI(this.LIZ, c207690vMr.LIZ) && Intrinsics.LJI(this.LIZIZ, c207690vMr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedLeadInfoData(displayText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leadType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
