package X;

import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLQ {
    public final C1KBZ LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final byte[] LJ;

    public C1JLQ(C1KBZ c1kbz, String str, String str2, List<String> list, byte[] bArr) {
        this.LIZ = c1kbz;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JLQ)) {
            return false;
        }
        C1JLQ c1jlq = (C1JLQ) obj;
        return this.LIZ == c1jlq.LIZ && Intrinsics.LJI(this.LIZIZ, c1jlq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jlq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jlq.LIZLLL) && Intrinsics.LJI(this.LJ, c1jlq.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + Arrays.hashCode(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionResumeCompletePayload(linkMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", linkedPlayerIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", repData=");
        sbLIZ.append(Arrays.toString(this.LJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
