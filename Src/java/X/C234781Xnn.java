package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234781Xnn {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;

    public C234781Xnn(String str, long j, boolean z, int i, int i2, String str2, String str3) {
        int scene = 1IUn.PRIVATE_MEDIA.getScene();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = scene;
        this.LJ = j;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234781Xnn)) {
            return false;
        }
        C234781Xnn c234781Xnn = (C234781Xnn) obj;
        return Intrinsics.LJI(this.LIZ, c234781Xnn.LIZ) && Intrinsics.LJI(this.LIZIZ, c234781Xnn.LIZIZ) && this.LIZJ == c234781Xnn.LIZJ && this.LIZLLL == c234781Xnn.LIZLLL && this.LJ == c234781Xnn.LJ && this.LJFF == c234781Xnn.LJFF && this.LJI == c234781Xnn.LJI && Intrinsics.LJI(this.LJII, c234781Xnn.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31;
        String str = this.LJII;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaMsgVideoPublishRequest(publishId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skipCompile=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", uploadScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
