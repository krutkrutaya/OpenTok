package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0evK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137700evK implements 06Kn {
    public final 084X<EnumC137690evJ> LL;

    public C137700evK() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C137700evK(084X<? extends EnumC137690evJ> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C137700evK) && Intrinsics.LJI(this.LL, ((C137700evK) obj).LL);
    }

    public final int hashCode() {
        084X<EnumC137690evJ> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubmitState(submitStatusEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
