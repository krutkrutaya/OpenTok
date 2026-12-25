package X;

/* renamed from: X.1TSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279611TSt extends AbstractC279581TSq {
    public final EnumC300381UWu LIZ;

    public C279611TSt(EnumC300381UWu enumC300381UWu) {
        this.LIZ = enumC300381UWu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C279611TSt) && this.LIZ == ((C279611TSt) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchAutoPostList(autoPostType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
