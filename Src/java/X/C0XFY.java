package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFY {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C0XFY(long j, String str, int i) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XFY)) {
            return false;
        }
        C0XFY c0xfy = (C0XFY) obj;
        return this.LIZ == c0xfy.LIZ && Intrinsics.LJI(this.LIZIZ, c0xfy.LIZIZ) && this.LIZJ == c0xfy.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerAnimationTask(stickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
