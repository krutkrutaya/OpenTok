package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ic8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191950ic8 extends AbstractC190780iaF {
    public final 140U LLJJJ;
    public final 0Sj7 LLJJJIL;
    public final String LLJJJJ;

    public C191950ic8() {
        this(null, null, null);
    }

    public C191950ic8(140U r3, 0Sj7 r4, String str) {
        String str2;
        super((r4 == null || (str2 = r4.LIZIZ) == null) ? r3 != null ? r3.LJFF : "Google Play product fetch failed" : str2, str, null);
        this.LLJJJ = r3;
        this.LLJJJIL = r4;
        this.LLJJJJ = str;
    }

    public final C191950ic8 copy(140U r2, 0Sj7 r3, String str) {
        return new C191950ic8(r2, r3, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191950ic8)) {
            return false;
        }
        C191950ic8 c191950ic8 = (C191950ic8) obj;
        return Intrinsics.LJI(this.LLJJJ, c191950ic8.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c191950ic8.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c191950ic8.LLJJJJ);
    }

    public final int getDetailCode() {
        140U r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LIZJ;
        }
        return -999;
    }

    public int getErrorCode() {
        Integer num;
        0Sj8 r0;
        0Sj7 r02 = this.LLJJJIL;
        if (r02 != null && (r0 = r02.LIZ) != null) {
            return r0.getValue();
        }
        140U r03 = this.LLJJJ;
        if (r03 == null || (num = r03.LJIIIIZZ) == null) {
            return -999;
        }
        return num.intValue();
    }

    public final String getMsgDisplay() {
        return this.LLJJJJ;
    }

    public EnumC190700ia7 getStage() {
        return EnumC190700ia7.GP_PRODUCT_FETCH;
    }

    public final 140U getV1Error() {
        return this.LLJJJ;
    }

    public final 0Sj7 getV2Error() {
        return this.LLJJJIL;
    }

    public int hashCode() {
        140U r0 = this.LLJJJ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0Sj7 r02 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.LLJJJJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GpProductFetchError(v1Error=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", v2Error=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", msgDisplay=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
