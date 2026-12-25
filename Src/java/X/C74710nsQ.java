package X;

/* renamed from: X.0nsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74710nsQ extends AbstractC74720nsR {
    public final C0oMZ LL;

    public C74710nsQ(C0oMZ c0oMZ) {
        this.LL = c0oMZ;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C74710nsQ) && ((C74710nsQ) r3).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C74710nsQ) && this.LL == ((C74710nsQ) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmallEmojiSectionTitleItem(sectionType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
