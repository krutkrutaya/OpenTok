package X;

/* renamed from: X.0g1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105620g1z extends AbstractC105630g20 {
    public final int LIZ;

    public C105620g1z(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C105620g1z) && this.LIZ == ((C105620g1z) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnRefreshLinkPlayerStateEventReceived(linkPlayerState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
