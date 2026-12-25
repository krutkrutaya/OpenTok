package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47480Oma {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final long LIZIZ;

    public C47480Oma(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C47480Oma)) {
            return false;
        }
        C47480Oma c47480Oma = (C47480Oma) obj;
        return Intrinsics.LJI(this.LIZ, c47480Oma.LIZ) && this.LIZIZ == c47480Oma.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignHubPreloadConfig(channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
