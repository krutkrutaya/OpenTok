package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84140jKc implements 07QX {
    public final C0jLC LL;

    public C84140jKc() {
        this(0);
    }

    public C84140jKc(int i) {
        this.LL = null;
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
        return (obj instanceof C84140jKc) && Intrinsics.LJI(this.LL, ((C84140jKc) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        C0jLC c0jLC = this.LL;
        if (c0jLC == null) {
            return 0;
        }
        return c0jLC.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaceHolderItem(bankInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
