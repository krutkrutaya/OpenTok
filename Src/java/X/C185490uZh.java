package X;

/* renamed from: X.0uZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185490uZh {
    public static final /* synthetic */ int LIZJ = 0;
    public final long LIZ;
    public final long LIZIZ;

    public C185490uZh(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185490uZh)) {
            return false;
        }
        C185490uZh c185490uZh = (C185490uZh) obj;
        return this.LIZ == c185490uZh.LIZ && this.LIZIZ == c185490uZh.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationCursor(orderValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
