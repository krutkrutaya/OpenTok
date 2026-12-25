package X;

/* renamed from: X.0aVO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132900aVO extends AbstractC132910aVP {
    public final int LL;

    public C132900aVO(int i) {
        this.LL = i;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C132900aVO) && ((C132900aVO) r3).LL == this.LL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C132900aVO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C132900aVO) && this.LL == ((C132900aVO) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpacerItem(heightPx=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
