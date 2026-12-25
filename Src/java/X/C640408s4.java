package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C640408s4 implements InterfaceC633508qx {
    public final int LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C640408s4(String str, int i, String str2, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = z2;
        this.LJ = str2;
    }

    @Override // X.InterfaceC633508qx
    public final boolean LIZIZ() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C640408s4)) {
            return false;
        }
        C640408s4 c640408s4 = (C640408s4) obj;
        return this.LIZ == c640408s4.LIZ && this.LIZIZ == c640408s4.LIZIZ && Intrinsics.LJI(this.LIZJ, c640408s4.LIZJ) && this.LIZLLL == c640408s4.LIZLLL && Intrinsics.LJI(this.LJ, c640408s4.LJ);
    }

    public final int hashCode() {
        int iT2 = ((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str2 = this.LJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionData(subID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", translated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", languageCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", realtimeTranslation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", realtimeFilePath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
