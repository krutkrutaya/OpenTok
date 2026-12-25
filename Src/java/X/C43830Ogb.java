package X;

/* renamed from: X.0Ogb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43830Ogb implements InterfaceC115906Kn {
    public final 0HsB LL;

    public C43830Ogb() {
        this(0);
    }

    public /* synthetic */ C43830Ogb(int i) {
        this(0HsB.FEATURE_STATUS_UNKNOWN);
    }

    public C43830Ogb(0HsB r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C43830Ogb) && this.LL == ((C43830Ogb) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatRoomCameraState(displayStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
