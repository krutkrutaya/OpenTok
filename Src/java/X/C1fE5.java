package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FE5 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1FE5(String str, int i, int i2, int i3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FE5)) {
            return false;
        }
        C1FE5 c1fe5 = (C1FE5) obj;
        return Intrinsics.LJI(this.LIZ, c1fe5.LIZ) && this.LIZIZ == c1fe5.LIZIZ && this.LIZJ == c1fe5.LIZJ && this.LIZLLL == c1fe5.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PushKey(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trimmedDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
