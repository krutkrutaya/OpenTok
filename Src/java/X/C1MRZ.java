package X;

/* renamed from: X.1MRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MRZ implements InterfaceC115906Kn {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1MRZ() {
        this(0);
    }

    public /* synthetic */ C1MRZ(int i) {
        this(13, 602, 9, 533);
    }

    public C1MRZ(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MRZ)) {
            return false;
        }
        C1MRZ c1mrz = (C1MRZ) obj;
        return this.LL == c1mrz.LL && this.LLJJIJI == c1mrz.LLJJIJI && this.LLJJIJIIJIL == c1mrz.LLJJIJIIJIL && this.LLJJIJIL == c1mrz.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MergedNotificationState(activityFilterType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", activityGroup=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", followerFilterType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", followerGroup=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
