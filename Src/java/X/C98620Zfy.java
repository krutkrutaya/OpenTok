package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98620Zfy {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C98620Zfy(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98620Zfy)) {
            return false;
        }
        C98620Zfy c98620Zfy = (C98620Zfy) obj;
        return this.LIZ == c98620Zfy.LIZ && this.LIZIZ == c98620Zfy.LIZIZ && Intrinsics.LJI(this.LIZJ, c98620Zfy.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemindFakeMsgInfo(remindTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msgUuid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
