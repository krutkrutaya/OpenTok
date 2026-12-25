package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158010hOU implements 03nj {
    public final C157980hOR LL;
    public final AbstractC158150hOi LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C158010hOU(C157980hOR c157980hOR, AbstractC158150hOi abstractC158150hOi, boolean z) {
        this.LL = c157980hOR;
        this.LLJJIJI = abstractC158150hOi;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158010hOU)) {
            return false;
        }
        C158010hOU c158010hOU = (C158010hOU) obj;
        return Intrinsics.LJI(this.LL, c158010hOU.LL) && Intrinsics.LJI(this.LLJJIJI, c158010hOU.LLJJIJI) && this.LLJJIJIIJIL == c158010hOU.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        AbstractC158150hOi abstractC158150hOi = this.LLJJIJI;
        return ((iHashCode + (abstractC158150hOi == null ? 0 : abstractC158150hOi.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceSkuSource(param=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", handoverParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", useDetailHeader=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
