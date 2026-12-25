package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fCW implements 06Kn {
    public final Integer LL;

    public C0fCW(Integer num) {
        this.LL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0fCW) && Intrinsics.LJI(this.LL, ((C0fCW) obj).LL);
    }

    public final int hashCode() {
        Integer num = this.LL;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("YearPickerState(currentYear=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
