package ax9;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.04Ai;
import X.05Kr;
import X.0cz3;
import X.1ILC;
import X.C12YP;
import X.C1507712Vv;
import X.InterfaceC272461ZRx;
import X.InterfaceC272471ZRy;
import akj.k;
import android.content.Context;
import android.text.TextUtils;
import as9.b;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS89S0500000_43_I1;
import skj.a$a;
import zr9.d;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class e implements InterfaceC272471ZRy {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final a$a LL;
    public final d LLJJIJI = new d(AFwS237S0000000_43_I1.get$arr$(0));
    public final d LLJJIJIIJIL = new d(AFwS237S0000000_43_I1.get$arr$(1));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(6));

    static {
        02zt r3 = new 02zt(e.class, "mission", "getMission()Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(e.class, "uid", "getUid()Ljava/lang/String;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public e(k kVar) {
        this.LL = kVar;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.C1ZSE
    public final void Px1() {
    }

    @Override // X.C1ZSE
    public final boolean Uv1(InterfaceC272461ZRx interfaceC272461ZRx) {
        Mission mission = (Mission) this.LLJJIJI.LIZ(this);
        if (mission == null) {
            interfaceC272461ZRx.LIZ();
            return false;
        }
        if (TextUtils.isEmpty(mission.getMissionId())) {
            interfaceC272461ZRx.LIZ();
            return false;
        }
        if (this.LLJJIJI.LIZ(this) == null || !(!((Keva) this.LLJJIJIL.getValue()).getBoolean((String) this.LLJJIJIIJIL.LIZ(this), false))) {
            interfaceC272461ZRx.LIZ();
            return false;
        }
        1ILC r2 = new 1ILC();
        r2.LJIIIIZZ(mission);
        r2.LJII("mission_post_reminder_show", new String[]{"mission_id"});
        Context contextLIZ = ((ICommerceCommonService) ServiceManager.get().getService(ICommerceCommonService.class)).LJ() ? b.LIZ(this) : b.LIZIZ(this);
        if (contextLIZ == null) {
            interfaceC272461ZRx.getIntercepted();
            return true;
        }
        C12YP c12yp = new C12YP(contextLIZ);
        05Kr r6 = new 05Kr();
        C1507712Vv c1507712Vv = new C1507712Vv(contextLIZ);
        c1507712Vv.LJFF(2131839964);
        c1507712Vv.LIZ(2131839960);
        c1507712Vv.LJIIJJI = c12yp;
        0cz3.LIZ(c1507712Vv, new AwS89S0500000_43_I1(c12yp, r6, mission, this, interfaceC272461ZRx, 1));
        c1507712Vv.LIZJ(new AwS564S0100000_43_I1(interfaceC272461ZRx, 4));
        c1507712Vv.LIZLLL(new AwS384S0200000_43_I1(r6, interfaceC272461ZRx, 8));
        new 04Ai(c1507712Vv).LIZLLL();
        interfaceC272461ZRx.getIntercepted();
        return true;
    }

    public final void initialize() {
    }
}
