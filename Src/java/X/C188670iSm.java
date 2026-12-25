package X;

/* renamed from: X.0iSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188670iSm implements 06Kn {
    public final int LL;

    public C188670iSm() {
        this(0);
    }

    public C188670iSm(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C188670iSm) && this.LL == ((C188670iSm) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupChatNoticeState(joinRequestCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
