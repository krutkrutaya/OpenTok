package X;

@0GJB
/* renamed from: X.0Ork, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50680Ork {
    public static final 1U8T Companion = new 1U8T();
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C50680Ork() {
        this(0);
    }

    public C50680Ork(int i) {
        this.LIZ = 8;
        this.LIZIZ = 0L;
        this.LIZJ = 3000L;
        this.LIZLLL = 1;
    }

    public /* synthetic */ C50680Ork(int i, int i2, long j, long j2, int i3) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, 1U8S.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 8;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = 0L;
        } else {
            this.LIZIZ = j;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 3000L;
        } else {
            this.LIZJ = j2;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = 1;
        } else {
            this.LIZLLL = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C50680Ork)) {
            return false;
        }
        C50680Ork c50680Ork = (C50680Ork) obj;
        return this.LIZ == c50680Ork.LIZ && this.LIZIZ == c50680Ork.LIZIZ && this.LIZJ == c50680Ork.LIZJ && this.LIZLLL == c50680Ork.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortcutEntryForFeedRefreshSettingsModel(skipNum=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tooltipDelayShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tooltipDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tooltipMaxShowTimes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
