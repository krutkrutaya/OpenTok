package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ic9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191960ic9 extends AbstractC190780iaF {
    public final 13Rs LLJJJ;
    public final String LLJJJIL;

    public C191960ic9() {
        this(null, null);
    }

    public C191960ic9(13Rs r3, String str) {
        0Sj7 r0;
        String str2;
        super((r3 == null || (r0 = r3.LIZIZ) == null || (str2 = r0.LIZIZ) == null) ? "Payment pre-check failed" : str2, str, null);
        this.LLJJJ = r3;
        this.LLJJJIL = str;
    }

    public final C191960ic9 copy(13Rs r2, String str) {
        return new C191960ic9(r2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191960ic9)) {
            return false;
        }
        C191960ic9 c191960ic9 = (C191960ic9) obj;
        return Intrinsics.LJI(this.LLJJJ, c191960ic9.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c191960ic9.LLJJJIL);
    }

    public int getErrorCode() {
        0Sj7 r0;
        0Sj8 r02;
        13Rs r03 = this.LLJJJ;
        if (r03 == null || (r0 = r03.LIZIZ) == null || (r02 = r0.LIZ) == null) {
            return -999;
        }
        return r02.getValue();
    }

    public final 13Rs getIapPreCheckResult() {
        return this.LLJJJ;
    }

    public final String getMsgDisplay() {
        return this.LLJJJIL;
    }

    public EnumC190700ia7 getStage() {
        return EnumC190700ia7.PRE_CHECK;
    }

    public int hashCode() {
        13Rs r0 = this.LLJJJ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LLJJJIL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreCheckError(iapPreCheckResult=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", msgDisplay=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
