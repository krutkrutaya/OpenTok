package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTB {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final int LJI;

    public C1TTB(long j, String str, int i, int i2, int i3, int i4, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = i3;
        this.LJFF = z;
        this.LJI = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTB)) {
            return false;
        }
        C1TTB c1ttb = (C1TTB) obj;
        return this.LIZ == c1ttb.LIZ && Intrinsics.LJI(this.LIZIZ, c1ttb.LIZIZ) && this.LIZJ == c1ttb.LIZJ && this.LIZLLL == c1ttb.LIZLLL && this.LJ == c1ttb.LJ && this.LJFF == c1ttb.LJFF && this.LJI == c1ttb.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrayStatus(pos=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", comboKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", giftID=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentComboNumber=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", needDownloadOnDequeueCheck=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hash=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
