package com.ss.android.ugc.aweme.relation.lego;

import X.03Dk;
import X.03KJ;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03NK;
import X.03SN;
import X.03SW;
import X.03Wt;
import X.03Xk;
import X.03nj;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.05mQ;
import X.06cg;
import X.07iB;
import X.08Oe;
import X.08ft;
import X.0HSO;
import X.0V62;
import X.0XRH;
import X.C04JI;
import X.C09mW;
import X.C09mX;
import X.C09r1;
import X.C09rN;
import X.C153404mh;
import X.InterfaceC153704mk;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.services.IRelationDebugService;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RecUserRequestLegoTask implements C04JI {
    public final boolean LL;

    public RecUserRequestLegoTask(boolean z) {
        this.LL = z;
        C09r1.LIZ.getClass();
        08Oe.LIZIZ = SystemClock.uptimeMillis();
        08Oe.LIZJ = -1L;
        03zJ r4 = 08Oe.LJ;
        r4.LJ();
        r4.LIZ(08ft.LJ(new 06cg(03Dk.LIZLLL()), 08ft.LIZIZ, 08ft.LIZJ, new C09rN()));
    }

    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        03KJ r5 = new 03KJ();
        GScope gScope = GScope.LL;
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(gScope, "source_default_key", C09mW.class, null);
        03nj source = interfaceC153704mkLIZJ != null ? interfaceC153704mkLIZJ.getSource() : null;
        r5.element = source;
        if (source == null) {
            C09mX c09mX = new C09mX(null);
            r5.element = c09mX;
            C153404mh.LIZIZ(gScope, c09mX, C09mW.class, "source_default_key");
            ((C09mX) r5.element).LL.clear();
        }
        if (0HSO.LIZ && this.LL) {
            03Ld r0 = 03LV.LIZ();
            03NK r2 = 03M1.LIZJ;
            040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(r0, r2)), r2.plus(new 0V62(CoroutineExceptionHandler.LLIIJI)), (040F) null, new 0XRH(r5, (03z4) null), 2);
        }
        ((IRelationDebugService) ServiceManager.get().getService(IRelationDebugService.class)).LIZIZ();
        07iB.LIZIZ.LIZJ();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RecUserRequestLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.BOOT_FINISH;
    }
}
