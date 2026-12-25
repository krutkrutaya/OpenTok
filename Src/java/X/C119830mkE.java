package X;

/* renamed from: X.0mkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119830mkE extends C119820mkD {
    public final 1Src LL;
    public final int LLJJIJI;

    public C119830mkE(1Src r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119830mkE)) {
            return false;
        }
        C119830mkE c119830mkE = (C119830mkE) obj;
        return this.LL == c119830mkE.LL && this.LLJJIJI == c119830mkE.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinCommentFoldFooterItem(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", foldCommentCursor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
