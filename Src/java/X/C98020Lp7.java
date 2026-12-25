package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98020Lp7 implements 06Kn {
    public final 05Dm LL;
    public final String LLJJIJI;

    public C98020Lp7(05Dm r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98020Lp7)) {
            return false;
        }
        C98020Lp7 c98020Lp7 = (C98020Lp7) obj;
        return Intrinsics.LJI(this.LL, c98020Lp7.LL) && Intrinsics.LJI(this.LLJJIJI, c98020Lp7.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleBarLeftState(icon=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contentDescription=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
