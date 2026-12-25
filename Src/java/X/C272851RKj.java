package X;

/* renamed from: X.1RKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272851RKj extends AbstractC272871RKl {
    public final boolean LL;

    public C272851RKj(boolean z) {
        this.LL = z;
    }

    public final C272851RKj copy(boolean z) {
        return new C272851RKj(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C272851RKj) && this.LL == ((C272851RKj) obj).LL;
    }

    public final boolean getEnable() {
        return this.LL;
    }

    public int hashCode() {
        return 00fM.T2(this.LL);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardPlayableAvoidOtherInteract(enable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
