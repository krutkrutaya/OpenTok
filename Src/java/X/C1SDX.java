package X;

/* renamed from: X.1SDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDX implements 07QX {
    public final C1SDW LL;

    public C1SDX(C1SDW c1sdw) {
        this.LL = c1sdw;
    }

    public final boolean areContentsTheSame(07QX r4) {
        return (r4 instanceof C1SDX) && ((C1SDX) r4).LL == this.LL;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C1SDX) && ((C1SDX) r4).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1SDX) && this.LL == ((C1SDX) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinShareMusicSectionItem(sectionType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
