package X;

/* renamed from: X.18XB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XB {
    public final long LIZ;
    public final long LIZIZ;

    public C18XB() {
        this(0);
    }

    public /* synthetic */ C18XB(int i) {
        this(0L, 0L);
    }

    public C18XB(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18XB)) {
            return false;
        }
        C18XB c18xb = (C18XB) obj;
        return this.LIZ == c18xb.LIZ && this.LIZIZ == c18xb.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackPanelTimeState(maxTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxMainTrackTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
