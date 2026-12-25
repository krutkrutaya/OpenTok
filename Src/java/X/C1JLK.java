package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLK {
    public final long LIZ = 4;
    public final String LIZIZ;
    public final C1KBZ LIZJ;

    public C1JLK(String str, C1KBZ c1kbz) {
        this.LIZIZ = str;
        this.LIZJ = c1kbz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JLK)) {
            return false;
        }
        C1JLK c1jlk = (C1JLK) obj;
        return this.LIZ == c1jlk.LIZ && Intrinsics.LJI(this.LIZIZ, c1jlk.LIZIZ) && this.LIZJ == c1jlk.LIZJ && Intrinsics.LJI(null, null);
    }

    public final int hashCode() {
        return ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateChannelParams(maxPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizParams=");
        sbLIZ.append((Object) null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
