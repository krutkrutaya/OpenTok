package X;

import com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Klo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70490Klo extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileNavbarViewerEntranceProtocol LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70490Klo(ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol, 05Kr r3) {
        super(2);
        this.LL = profileNavbarViewerEntranceProtocol;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        C60960KRn c60960KRn;
        084X r8 = (084X) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHiddenChangedEvent is ");
        sbLIZ.append(r8 != null ? r8.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol = this.LL;
        if (r8 == null || ((Boolean) r8.LIZ).booleanValue()) {
            this.LLJJIJI.element = false;
            z = false;
        } else {
            ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol2 = this.LL;
            if (profileNavbarViewerEntranceProtocol2.LLLJIL != null) {
                profileNavbarViewerEntranceProtocol2.LLFII(false);
            }
            if (!this.LL.LLLILZ) {
                C0LOE c0loe = C0LOE.LIZ;
                int iLJLZ = ProfileNavbarViewerEntranceProtocol.LJLZ();
                int iLJLLLL = this.LL.LJLLLL();
                c0loe.getClass();
                C0LOE.LJIIL(iLJLZ, iLJLLLL, "show");
                this.LL.LLLJL = C0KQ0.NORMAL;
            }
            z = true;
        }
        profileNavbarViewerEntranceProtocol.LLLILZ = z;
        if (r8 != null && ((Boolean) r8.LIZ).booleanValue() && (c60960KRn = this.LL.LLLILZJ) != null) {
            c60960KRn.LIZLLL();
        }
        return Unit.LIZ;
    }
}
