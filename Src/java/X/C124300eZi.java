package X;

/* renamed from: X.0eZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124300eZi {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C124300eZi() {
        this(false, 7);
    }

    public /* synthetic */ C124300eZi(boolean z, int i) {
        this((i & 1) != 0 ? false : z, false, 0L);
    }

    public C124300eZi(boolean z, boolean z2, long j) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124300eZi)) {
            return false;
        }
        C124300eZi c124300eZi = (C124300eZi) obj;
        return this.LIZ == c124300eZi.LIZ && this.LIZIZ == c124300eZi.LIZIZ && this.LIZJ == c124300eZi.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarUploadingInfo(needReportUploadingFlow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", directlyGenerate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", estimatedWaitingTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
