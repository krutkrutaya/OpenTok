package X;

/* renamed from: X.1RKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272841RKi extends AbstractC272871RKl {
    public final boolean LL;

    public C272841RKi(boolean z) {
        this.LL = z;
    }

    public final C272841RKi copy(boolean z) {
        return new C272841RKi(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C272841RKi) && this.LL == ((C272841RKi) obj).LL;
    }

    public final boolean getShouldShowForceCountdown() {
        return this.LL;
    }

    public int hashCode() {
        return 00fM.T2(this.LL);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EndcardDidShow(shouldShowForceCountdown=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
