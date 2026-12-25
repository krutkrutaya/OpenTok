package X;

/* renamed from: X.0h9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148870h9k extends AbstractC148780h9b {
    public final int LL;

    public C148870h9k() {
        this(0);
    }

    public C148870h9k(int i) {
        this.LL = 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C148870h9k) && this.LL == ((C148870h9k) obj).LL;
    }

    @Override // X.AbstractC148780h9b
    public final int getType() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestEmoteHintData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
