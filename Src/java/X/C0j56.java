package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionInfo;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MiniOspPayResultMsg;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderStatusRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.utils.QueryOrderAfterAuthManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* renamed from: X.0j56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j56 implements C0j5I {
    public final MiniOspViewModel LIZ;
    public String LIZLLL;
    public C0jBJ LJ;
    public PollOrderStatusRequest LJFF;
    public String LJII;
    public ExceptionUX LJIIIIZZ;
    public C0j7B LJIIIZ;
    public 04Ai LJIIJ;
    public C0j57 LJIIJJI;
    public QueryOrderAfterAuthManager LIZIZ = new QueryOrderAfterAuthManager();
    public int LIZJ = -1;
    public C79060j0o LJI = new C79060j0o(null, null, false, null, null, null, null, 16383);
    public long LJIIL = -1;

    public C0j56(MiniOspViewModel miniOspViewModel) {
        this.LIZ = miniOspViewModel;
    }

    public final void LIZ() {
        04Ai r1 = this.LJIIJ;
        if (r1 == null || !r1.LJIIJ()) {
            return;
        }
        r1.LIZIZ((Object) null);
    }

    public final void LIZIZ(final String str) {
        this.LIZ.LLLLLZ = C0j7E.POLL_ORDER.getValue();
        if (this.LJFF == null) {
            LJFF(false, null, this.LJIIIIZZ, null);
            return;
        }
        QueryOrderAfterAuthManager queryOrderAfterAuthManager = new QueryOrderAfterAuthManager();
        queryOrderAfterAuthManager.LIZJ(this.LJ);
        queryOrderAfterAuthManager.LJIILIIL = 2;
        this.LIZIZ = queryOrderAfterAuthManager;
        queryOrderAfterAuthManager.LIZLLL(this.LJFF, this.LJI.LJII, new C0j52() { // from class: X.0j8O
            @Override // X.C0j52
            public final void LIZ(C0j7B c0j7B, String str2, ExceptionUX exceptionUX, C79730j3d c79730j3d, PollOrderDisplayInfo pollOrderDisplayInfo) {
                IECommerceHostService iECommerceHostServiceLJFF;
                C0jWW c0jWWLIZJ;
                Context context;
                Activity activityLIZ;
                String strLIZ;
                String strLIZ2;
                C0j56 c0j56 = this.LIZ;
                c0j56.LJII = str2 == null ? str : str2;
                c0j56.LJIIIIZZ = exceptionUX;
                c0j56.LJIIIZ = c0j7B;
                int i = C0j1Y.LIZ[c0j7B.ordinal()];
                if (i == 1) {
                    this.LIZ.LJFF(true, str2, exceptionUX, c79730j3d);
                    return;
                }
                if (i != 2) {
                    C0j56 c0j562 = this.LIZ;
                    if (str2 == null) {
                        str2 = str;
                    }
                    c0j562.LJFF(false, str2, exceptionUX, c79730j3d);
                    return;
                }
                C0j56 c0j563 = this.LIZ;
                c0j563.LIZ.setState(AFwS196S0000000_20_I1.get$arr$(683));
                c0j563.LIZ();
                MemberShipDisplayInfo memberShipDisplayInfo = pollOrderDisplayInfo != null ? pollOrderDisplayInfo.memberShipDisplayInfo : null;
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                if (rootPageMonitor == null || (c0jWWLIZJ = rootPageMonitor.LIZJ()) == null || (context = c0jWWLIZJ.LIZ) == null || (activityLIZ = 04Ae.LIZ(context)) == null || !(activityLIZ instanceof MiniOspActivity) || activityLIZ.isFinishing()) {
                    return;
                }
                12Vv r3 = new 12Vv(activityLIZ);
                ((1ZBa) r3).LJII = false;
                if (memberShipDisplayInfo == null || (strLIZ = memberShipDisplayInfo.title) == null) {
                    strLIZ = 013x.LIZ(2131829569);
                }
                r3.LJIIIIZZ(strLIZ);
                if (memberShipDisplayInfo == null || (strLIZ2 = memberShipDisplayInfo.desc) == null) {
                    strLIZ2 = 013x.LIZ(2131829567);
                }
                r3.LJII(strLIZ2);
                0cz3.LIZ(r3, new AwS361S0200000_20_I1(memberShipDisplayInfo, c0j563, 323));
                04Ai r02 = new 04Ai(r3);
                c0j563.LJIIJ = r02;
                r02.LIZLLL();
                C81320j9g.LJIJ(c0j563.LIZ.LLJJJIL, "client", null, null, 02y9.LJIIIZ(new Pair[]{new Pair("popup_order_placement", "payment_timeout")}), null, false, 54);
            }
        }, Boolean.FALSE);
    }

    @Override // X.C0j5I
    public final void LIZLLL(MiniOspViewModel miniOspViewModel, int i, MiniOspPayResultMsg miniOspPayResultMsg, String str) {
        MiniOspViewModel miniOspViewModel2 = this.LIZ;
        this.LJ = miniOspViewModel2.LLLIIII;
        C79060j0o c79060j0o = miniOspViewModel2.LLLLLJLJLL;
        this.LJI = c79060j0o;
        this.LJIIJJI = miniOspViewModel;
        this.LIZJ = i;
        this.LIZLLL = miniOspPayResultMsg != null ? miniOspPayResultMsg.errorMessage : null;
        this.LJFF = C0j23.LIZ(c79060j0o, str);
        if (i != 0) {
            if (i == 1) {
                this.LIZ.setState(AFwS196S0000000_20_I1.get$arr$(682));
                MiniOspViewModel miniOspViewModel3 = this.LIZ;
                03MN r0 = 03M1.LIZ;
                07UQ.LJI(miniOspViewModel3, 03Nw.LIZ, new C0j8N(this, miniOspPayResultMsg, null));
                return;
            }
            if (i != 2) {
                return;
            }
        }
        this.LJIIL = SystemClock.elapsedRealtime();
        this.LIZ.setState(AFwS196S0000000_20_I1.get$arr$(681));
        LIZIZ(this.LIZLLL);
    }

    @Override // X.C0j5I
    public final void LJFF(boolean z, String str, ExceptionUX exceptionUX, C79730j3d c79730j3d) {
        String strName;
        ExceptionInfo exceptionInfo;
        Integer num;
        String string;
        ExceptionInfo exceptionInfo2;
        String str2;
        LIZ();
        this.LIZ.setState(AFwS196S0000000_20_I1.get$arr$(680));
        QueryOrderAfterAuthManager queryOrderAfterAuthManager = this.LIZIZ;
        queryOrderAfterAuthManager.LIZ();
        queryOrderAfterAuthManager.LJIIIZ = null;
        queryOrderAfterAuthManager.LJII = null;
        queryOrderAfterAuthManager.LJIIIIZZ = null;
        queryOrderAfterAuthManager.LIZ = null;
        C0j57 c0j57 = this.LJIIJJI;
        if (c0j57 != null) {
            c0j57.l53(z, str, exceptionUX);
        }
        if (z) {
            this.LIZ.LLJJJIL.getClass();
            C81320j9g.LJJI(null, null, null, true);
            C81320j9g c81320j9g = this.LIZ.LLJJJIL;
            int i = this.LIZJ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIIL;
            String str3 = this.LIZ.LLLLZ;
            if (str3 == null) {
                str3 = "";
            }
            C81320j9g.LJJIIJ(c81320j9g, i, jElapsedRealtime, str3);
        } else {
            C81320j9g c81320j9g2 = this.LIZ.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("poll_fail, status: ");
            C0j7B c0j7B = this.LJIIIZ;
            String str4 = "poll_fail";
            if (c0j7B == null || (strName = c0j7B.name()) == null) {
                strName = "poll_fail";
            }
            sbLIZ.append(strName);
            sbLIZ.append(", reason: ");
            if (exceptionUX != null && (exceptionInfo2 = exceptionUX.exceptionInfo) != null && (str2 = exceptionInfo2.errorReason) != null) {
                str4 = str2;
            } else if (str != null) {
                str4 = str;
            }
            sbLIZ.append(str4);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (exceptionUX != null && (exceptionInfo = exceptionUX.exceptionInfo) != null && (num = exceptionInfo.errorCode) != null && (string = num.toString()) != null) {
                str = string;
            }
            c81320j9g2.getClass();
            C81320j9g.LJJI("order_poll", strLIZIZ, str, false);
        }
        this.LIZ.LLLLLZIL = !z;
    }

    @Override // X.C0j5I
    public final void release() {
        LIZ();
        QueryOrderAfterAuthManager queryOrderAfterAuthManager = this.LIZIZ;
        queryOrderAfterAuthManager.LIZ();
        queryOrderAfterAuthManager.LJIIIZ = null;
        queryOrderAfterAuthManager.LJII = null;
        queryOrderAfterAuthManager.LJIIIIZZ = null;
        queryOrderAfterAuthManager.LIZ = null;
        this.LJ = null;
        this.LJI = new C79060j0o(null, null, false, null, null, null, null, 16383);
        this.LJIIJJI = null;
        this.LJIIJ = null;
    }
}
