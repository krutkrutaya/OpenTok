package X;

/* renamed from: X.0Lvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00570Lvd implements 06Kn {
    public final boolean LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;

    public C00570Lvd() {
        this(0L, 7);
    }

    public /* synthetic */ C00570Lvd(long j, int i) {
        this(false, (i & 2) != 0 ? 0L : j, 0L);
    }

    public C00570Lvd(boolean z, long j, long j2) {
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00570Lvd)) {
            return false;
        }
        C00570Lvd c00570Lvd = (C00570Lvd) obj;
        return this.LL == c00570Lvd.LL && this.LLJJIJI == c00570Lvd.LLJJIJI && this.LLJJIJIIJIL == c00570Lvd.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecallMsgUIState(shouldShowRecallMessageTip=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", msgIdOfFirstRecalledMsgByMe=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", latestRecalledMsgId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
