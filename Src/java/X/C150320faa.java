package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0faa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150320faa implements 06Kn {
    public final EnumC150350fad LL;
    public final String LLJJIJI;

    public C150320faa() {
        this(null, null);
    }

    public C150320faa(EnumC150350fad enumC150350fad, String str) {
        this.LL = enumC150350fad;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150320faa)) {
            return false;
        }
        C150320faa c150320faa = (C150320faa) obj;
        return this.LL == c150320faa.LL && Intrinsics.LJI(this.LLJJIJI, c150320faa.LLJJIJI);
    }

    public final int hashCode() {
        EnumC150350fad enumC150350fad = this.LL;
        int iHashCode = (enumC150350fad == null ? 0 : enumC150350fad.hashCode()) * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletCommonStepState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
