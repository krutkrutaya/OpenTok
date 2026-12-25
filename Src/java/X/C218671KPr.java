package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218671KPr implements InterfaceC218561KPg {
    public final 0Neh LIZ;
    public final Function0<LinkUser> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final int LIZLLL = hashCode();

    public C218671KPr(0Neh r2, C218691KPt c218691KPt, C218681KPs c218681KPs) {
        this.LIZ = r2;
        this.LIZIZ = c218691KPt;
        this.LIZJ = c218681KPs;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InternalMicPositionManager");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC218561KPg
    public final LinkUser LJIILJJIL(String str) {
        if (!this.LIZJ.invoke().booleanValue()) {
            String strLIZ = LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audience findLinkUserByLinkMicId linkMicId = ");
            sbLIZ.append(str);
            06Q7.LJIIIZ(strLIZ, 02y4.LIZIZ(sbLIZ));
            return this.LIZ.LJFF.LJJJI(str);
        }
        LinkUser linkUserLJIJJ = this.LIZ.LJFF.LJIJJ(str);
        LinkUser linkUserInvoke = this.LIZIZ.invoke();
        if (linkUserLJIJJ == null && Intrinsics.LJI(str, linkUserInvoke.getActualLinkMicId())) {
            return linkUserInvoke;
        }
        if (Intrinsics.LJI(linkUserLJIJJ != null ? linkUserLJIJJ.userId : null, linkUserInvoke.userId)) {
            linkUserInvoke.setLinkMicId(linkUserLJIJJ != null ? linkUserLJIJJ.linkMicId : null);
        }
        String strLIZ2 = LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("InternalUserManager.findLinkUserByLinkMicId(");
        sbLIZ2.append(str);
        sbLIZ2.append(") ForAnchorAndGuest. result is linkUser = ");
        sbLIZ2.append(linkUserLJIJJ);
        06Q7.LIZIZ(strLIZ2, 02y4.LIZIZ(sbLIZ2));
        return linkUserLJIJJ;
    }

    @Override // X.InterfaceC218561KPg
    public final LinkUser LJIILL(long j) {
        Long l;
        if (!this.LIZJ.invoke().booleanValue()) {
            return this.LIZ.LJFF.LJJIIJZLJL(j);
        }
        LinkUser linkUserLJJIFFI = this.LIZ.LJFF.LJJIFFI(j);
        LinkUser linkUserInvoke = this.LIZIZ.invoke();
        if (linkUserLJJIFFI == null && (l = linkUserInvoke.userId) != null && j == l.longValue()) {
            return linkUserInvoke;
        }
        if (Intrinsics.LJI(linkUserLJJIFFI != null ? linkUserLJJIFFI.userId : null, linkUserInvoke.userId)) {
            linkUserInvoke.setLinkMicId(linkUserLJJIFFI != null ? linkUserLJJIFFI.linkMicId : null);
        }
        String strLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InternalUserManager.findLinkUserByUid(");
        sbLIZ.append(j);
        sbLIZ.append(") result is linkUser = ");
        sbLIZ.append(linkUserLJJIFFI);
        06Q7.LIZIZ(strLIZ, 02y4.LIZIZ(sbLIZ));
        return linkUserLJJIFFI;
    }
}
