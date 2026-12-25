package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111230dtj {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C111230dtj(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111230dtj)) {
            return false;
        }
        C111230dtj c111230dtj = (C111230dtj) obj;
        return this.LIZ == c111230dtj.LIZ && this.LIZIZ == c111230dtj.LIZIZ && Intrinsics.LJI(this.LIZJ, c111230dtj.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiTokenSpan(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
