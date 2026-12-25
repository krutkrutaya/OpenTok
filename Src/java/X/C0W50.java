package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w50 implements C0w5C {
    public final int LIZ;
    public final String LIZIZ;

    public C0w50() {
        this(0);
    }

    public C0w50(int i) {
        this.LIZ = 2131851851;
        this.LIZIZ = "repost_unavailable";
    }

    @Override // X.C0w5C
    public final int LIZ() {
        return this.LIZ;
    }

    @Override // X.C0w5C
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w50)) {
            return false;
        }
        C0w50 c0w50 = (C0w50) obj;
        return this.LIZ == c0w50.LIZ && Intrinsics.LJI(this.LIZIZ, c0w50.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostUnavailable(reasonRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reasonMobString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
