package X;

/* renamed from: X.0QkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137590QkH extends AbstractC137580QkG {
    public final int LIZIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C137590QkH(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clear_before_");
        sbLIZ.append(i);
        super(C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C137590QkH) && this.LIZIZ == ((C137590QkH) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClearBeforeHour(hour=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
