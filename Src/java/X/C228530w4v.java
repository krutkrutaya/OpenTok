package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228530w4v implements C0w5V {
    public final String LIZ;
    public final long LIZIZ;

    public C228530w4v(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228530w4v)) {
            return false;
        }
        C228530w4v c228530w4v = (C228530w4v) obj;
        return Intrinsics.LJI(this.LIZ, c228530w4v.LIZ) && this.LIZIZ == c228530w4v.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceMessageReceiverExpired(senderName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", senderUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
