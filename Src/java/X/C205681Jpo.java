package X;

/* renamed from: X.1Jpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205681Jpo {
    public final C1KBZ LIZ;
    public final C1KBZ LIZIZ;

    public C205681Jpo(C1KBZ c1kbz, C1KBZ c1kbz2) {
        this.LIZ = c1kbz;
        this.LIZIZ = c1kbz2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205681Jpo)) {
            return false;
        }
        C205681Jpo c205681Jpo = (C205681Jpo) obj;
        return this.LIZ == c205681Jpo.LIZ && this.LIZIZ == c205681Jpo.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LobbyLinkModeChangePayload(previousLinkMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentLinkMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
