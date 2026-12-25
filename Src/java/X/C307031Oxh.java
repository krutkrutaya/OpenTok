package X;

/* renamed from: X.1Oxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307031Oxh {
    public final boolean LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C307031Oxh() {
        this(false, 30000L, false);
    }

    public C307031Oxh(boolean z, long j, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C307031Oxh)) {
            return false;
        }
        C307031Oxh c307031Oxh = (C307031Oxh) obj;
        return this.LIZ == c307031Oxh.LIZ && this.LIZIZ == c307031Oxh.LIZIZ && this.LIZJ == c307031Oxh.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartLivePreviewEnterRoomGuideData(enableShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", default=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
