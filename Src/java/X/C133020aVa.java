package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS157S1100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133020aVa implements 07QX {
    public final String LL;
    public final Function0<Unit> LLJJIJI;

    public C133020aVa(String str, AwS157S1100000_44_I1 awS157S1100000_44_I1) {
        this.LL = str;
        this.LLJJIJI = awS157S1100000_44_I1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133020aVa)) {
            return false;
        }
        C133020aVa c133020aVa = (C133020aVa) obj;
        return Intrinsics.LJI(this.LL, c133020aVa.LL) && Intrinsics.LJI(this.LLJJIJI, c133020aVa.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CapsuleItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
