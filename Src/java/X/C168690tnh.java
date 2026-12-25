package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168690tnh {
    public final String LIZ;
    public final long LIZIZ;

    public C168690tnh(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168690tnh)) {
            return false;
        }
        C168690tnh c168690tnh = (C168690tnh) obj;
        return Intrinsics.LJI(this.LIZ, c168690tnh.LIZ) && this.LIZIZ == c168690tnh.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugConversationTime(subConversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", latestMessageTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
