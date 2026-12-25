package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1LS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS3 implements C03CI {
    public final int $t;
    public Object l0;

    public C1LS3(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void run$0(C1LS3 c1ls3) {
        if (((C230951KpT) c1ls3.l0) != null) {
            C230961KpU c230961KpU = C230941KpS.LIZIZ;
            C230951KpT c230951KpTLJIIIIZZ = c230961KpU.LIZ().LJIIIIZZ();
            if (c230951KpTLJIIIIZZ == null || !Intrinsics.LJI((C230951KpT) c1ls3.l0, c230951KpTLJIIIIZZ)) {
                return;
            }
            06Q7.LJIIIZ("TemplateManager_noticeboard", "found fake preview draft and clear");
            c230961KpU.LIZ().LJIILIIL(c230951KpTLJIIIIZZ.LIZIZ());
        }
    }

    public static final void run$1(C1LS3 c1ls3) throws 0QaP {
        ((MultiCoHostBeInvitedFragment) c1ls3.l0).LLLLLJIL.dispose();
    }

    public static final void run$10(C1LS3 c1ls3) {
        Object objRemove = ((HashMap) C1K2X.LIZ).remove((InterfaceC212711K2t) c1ls3.l0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCacheAndNetworkObservable, remove request success = ");
        sbLIZ.append(objRemove != null);
        sbLIZ.append(", section=");
        C212521K2a preloadConfig = ((InterfaceC212711K2t) c1ls3.l0).getPreloadConfig();
        sbLIZ.append(preloadConfig != null ? preloadConfig.LIZIZ : null);
        sbLIZ.append(" Thread=");
        sbLIZ.append(00fM.t3());
        06Q7.LIZIZ("CoHostNetworkCacheObservable", 02y4.LIZIZ(sbLIZ));
    }

    public static final void run$2(C1LS3 c1ls3) {
        06Q7.LIZIZ("NoticeboardUtils", "trigger onComplete");
        ((Function0) c1ls3.l0).invoke();
    }

    public static final void run$3(C1LS3 c1ls3) throws 0QaP {
        ((C254003zJ) ((C1K7L) c1ls3.l0).LIZLLL.getValue()).dispose();
    }

    public static final void run$4(C1LS3 c1ls3) {
        ((C231231Kpv) c1ls3.l0).LJIIJ = false;
    }

    public static final void run$5(C1LS3 c1ls3) {
        ((C231231Kpv) c1ls3.l0).LJIIJ = false;
    }

    public static final void run$6(C1LS3 c1ls3) {
        ((Function0) c1ls3.l0).invoke();
    }

    public static final void run$7(C1LS3 c1ls3) {
        ((C231241Kpw) c1ls3.l0).LJIIIZ = false;
    }

    public static final void run$8(C1LS3 c1ls3) {
        ((NoticeboardGuestController) c1ls3.l0).LJIIJJI = false;
    }

    public static final void run$9(C1LS3 c1ls3) {
        06Q7.LIZIZ("TeamMatchInviteeCoordinator", "fallbacktimeout, back to NONE");
        ((Function1) c1ls3.l0).invoke(EnumC196071JXc.TIME_OUT);
    }

    @Override // X.C03CI
    public final void run() throws 0QaP {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }
}
