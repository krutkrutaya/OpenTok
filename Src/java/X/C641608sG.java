package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C641608sG implements InterfaceC633508qx {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C641608sG(String str, boolean z, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    @Override // X.InterfaceC633508qx
    public final boolean LIZIZ() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C641608sG)) {
            return false;
        }
        C641608sG c641608sG = (C641608sG) obj;
        return Intrinsics.LJI(this.LIZ, c641608sG.LIZ) && this.LIZIZ == c641608sG.LIZIZ && Intrinsics.LJI(this.LIZJ, c641608sG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c641608sG.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DubbingData(languageCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", translated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", voiceType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
