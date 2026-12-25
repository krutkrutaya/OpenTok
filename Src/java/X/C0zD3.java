package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZD3 implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Boolean> LLJJIJI;

    public C0ZD3() {
        this(null);
    }

    public C0ZD3(Object obj) {
        Boolean bool = Boolean.FALSE;
        084X<Boolean> r2 = new 084X<>(bool);
        084X<Boolean> r0 = new 084X<>(bool);
        this.LL = r2;
        this.LLJJIJI = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZD3)) {
            return false;
        }
        C0ZD3 c0zd3 = (C0ZD3) obj;
        return Intrinsics.LJI(this.LL, c0zd3.LL) && Intrinsics.LJI(this.LLJJIJI, c0zd3.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoRecordState(cameraSwitchState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", flashState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
