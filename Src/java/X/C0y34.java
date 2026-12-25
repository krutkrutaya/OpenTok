package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y34 {
    public final long LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final byte[] LIZLLL;

    public C0Y34(long j, String str, boolean z, byte[] bArr) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y34)) {
            return false;
        }
        C0Y34 c0y34 = (C0Y34) obj;
        return this.LIZ == c0y34.LIZ && Intrinsics.LJI(this.LIZIZ, c0y34.LIZIZ) && this.LIZJ == c0y34.LIZJ && Intrinsics.LJI(this.LIZLLL, c0y34.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        boolean z = this.LIZJ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((iS2 + i) * 31) + Arrays.hashCode(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicCreateLinkmicInfo(channelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selfLinkMicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isResume=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rtcExtraInfoBytes=");
        sbLIZ.append(Arrays.toString(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
