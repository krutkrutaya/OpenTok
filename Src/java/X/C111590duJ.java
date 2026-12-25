package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0duJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111590duJ implements 0yuw {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C111590duJ(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111590duJ)) {
            return false;
        }
        C111590duJ c111590duJ = (C111590duJ) obj;
        return this.LIZ == c111590duJ.LIZ && Intrinsics.LJI(this.LIZIZ, c111590duJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c111590duJ.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChannelAuth(appId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", openUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
