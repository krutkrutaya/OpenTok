package X;

/* renamed from: X.17vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2272117vJ {
    public final int LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C2272117vJ(int i, boolean z, long j) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2272117vJ)) {
            return false;
        }
        C2272117vJ c2272117vJ = (C2272117vJ) obj;
        return this.LIZ == c2272117vJ.LIZ && this.LIZIZ == c2272117vJ.LIZIZ && this.LIZJ == c2272117vJ.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsRankingSuggestMatchFreqState(seenLaunchCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickedWithinFirst3=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastRoomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
