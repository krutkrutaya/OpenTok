package X;

/* renamed from: X.0Hs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49180Hs5 {
    public static final C49180Hs5 LIZLLL = new C49180Hs5(0, EnumC49160Hs3.NONE, 0);
    public final int LIZ;
    public final EnumC49160Hs3 LIZIZ;
    public final int LIZJ;

    public C49180Hs5(int i, EnumC49160Hs3 enumC49160Hs3, int i2) {
        this.LIZ = i;
        this.LIZIZ = enumC49160Hs3;
        this.LIZJ = i2;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionUnreadInfo(unreadCountForCell=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unreadTypeForCell=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unreadCountForInbox=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
