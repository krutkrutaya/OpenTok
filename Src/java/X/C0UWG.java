package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uWG {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C0uWG(String str, long j, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uWG)) {
            return false;
        }
        C0uWG c0uWG = (C0uWG) obj;
        return Intrinsics.LJI(this.LIZ, c0uWG.LIZ) && this.LIZIZ == c0uWG.LIZIZ && this.LIZJ == c0uWG.LIZJ && this.LIZLLL == c0uWG.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetPreviewMessageInput(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
