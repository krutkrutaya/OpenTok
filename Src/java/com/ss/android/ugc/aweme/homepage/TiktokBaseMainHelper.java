package com.ss.android.ugc.aweme.homepage;

import X.00fM;
import X.018d;
import X.02xh;
import X.030A;
import X.030E;
import X.03C4;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03Pu;
import X.03Vl;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03cE;
import X.03hv;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.07EM;
import X.07g4;
import X.07j7;
import X.07jB;
import X.07sY;
import X.08At;
import X.08cw;
import X.0Bo1;
import X.0CUs;
import X.0D3c;
import X.0EsW;
import X.0Oy4;
import X.0VOg;
import X.0Yla;
import X.0Ylb;
import X.182Z;
import X.1XaD;
import X.C05UL;
import X.C073704Zq;
import X.C082404bF;
import X.C082504bG;
import X.C083904bU;
import X.C164604oV;
import X.C314105Uc;
import X.C450709z3;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.webkit.CookieSyncManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class TiktokBaseMainHelper implements C05UL {
    public static int LJII;
    public final Activity LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler();
    public long LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public 03CW LJFF;
    public 0Ylb LJI;

    public static final class AppStartJobTask implements 030A {
        public static void LIZ(Context context) {
            0Bo1 r5 = new 0Bo1(00fM.M3(context));
            if (!0Bo1.LJIIIIZZ) {
                long jLJI = 0;
                try {
                    jLJI = 0 + C450709z3.LJI(new 02xh(0Bo1.LIZJ));
                } catch (Throwable unused) {
                }
                if (jLJI >= 62914560) {
                    0CUs.LLJJL.LL = System.currentTimeMillis();
                    0Bo1.LJIIIIZZ = true;
                    new 0EsW(r5).LIZ();
                }
            }
            if (!0Bo1.LJIIIIZZ) {
                0CUs r8 = 0CUs.LLJJL;
                long j = r8.LL;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - j < 86400000) {
                    try {
                        r8.LIZ(r5);
                    } catch (Exception unused2) {
                    }
                } else {
                    r8.LL = jCurrentTimeMillis;
                    0Bo1.LJIIIIZZ = true;
                    new 0D3c(r5).LIZ();
                }
            }
            IMProxy.LIZ.getClass();
            08At.LIZ();
        }

        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "TiktokBaseMainHelper$AppStartJobTask";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            long j = C314105Uc.LIZ;
            if (j != -1) {
                030E.LIZIZ(Long.valueOf(j), new 08cw(this, context));
            } else {
                LIZ(context);
            }
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return C314105Uc.LIZ != -1 ? 03Xi.BACKGROUND : 03Xi.BOOT_FINISH;
        }
    }

    public TiktokBaseMainHelper(Activity activity) {
        this.LIZ = activity;
        00fM.z2(activity, "notification");
    }

    @Override // X.C05UL
    public final void LIZJ() {
        Activity activity = this.LIZ;
        long j = this.LIZLLL;
        if (activity != null) {
            063X r5 = new 063X();
            String strLIZIZ = 07EM.LIZIZ(activity);
            063z r4 = 063x.LIZ;
            r5.LJI("enter_method", strLIZIZ, r4);
            r5.LJI("enter_from", "homepage_hot", r4);
            r5.LIZLLL(j, "gap_time");
            r5.LJI("is_quite", "1", r4);
            047M.LJIIZILJ("click_back_quit", r5.LIZ);
        }
        boolean z = !((Boolean) 1XaD.LIZLLL.getValue()).booleanValue() || LJII > 0;
        if (((Boolean) 1XaD.LIZJ.getValue()).booleanValue() && z) {
            boolean zMoveTaskToBack = this.LIZ.moveTaskToBack(true);
            063X r1 = new 063X();
            r1.LIZJ(zMoveTaskToBack ? 1 : 0, "is_success");
            047M.LJIIZILJ("tt_fake_quit", r1.LIZ);
            if (!zMoveTaskToBack) {
                LJFF();
            }
            LJ();
            return;
        }
        if (((Boolean) 1XaD.LIZIZ.getValue()).booleanValue() && z) {
            LJFF();
            LJ();
            return;
        }
        LJII++;
        try {
            CookieSyncManager.getInstance().sync();
        } catch (Throwable unused) {
        }
        0VOg.LIZIZ.LIZ();
        03cE.LIZLLL().LJIIJ();
        03Pu.LJJIIZI().release();
        07sY.LIZ().LIZLLL();
        03hv.LIZ.release();
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).clearCache();
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        if (iECommerceMallService != null) {
            iECommerceMallService.LIZJ();
        }
        try {
            float fFloatValue = ((Number) 182Z.LIZ.getValue()).floatValue();
            if (fFloatValue > 0.0f && (fFloatValue >= 1.0f || C083904bU.LIZJ() > fFloatValue)) {
                C082404bF c082404bF = C082504bG.LIZ;
                07j7 r12 = new 07j7();
                r12.LIZJ = 07g4.GLOBAL_APP_QUIT;
                c082404bF.LJ(new 07jB(r12));
            }
        } catch (Throwable unused2) {
        }
        this.LIZ.finish();
    }

    public final void LJ() {
        if (!((Boolean) 1XaD.LJ.getValue()).booleanValue() || this.LJ) {
            return;
        }
        this.LJ = true;
        0Ylb r1 = new 0Ylb(this);
        this.LJI = r1;
        00fM.s4(this.LIZ.getApplication(), r1);
        03CW r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJFF = 03C4.LIZJ().LJFF().LL(new 0Yla(this));
    }

    public final void LJFF() {
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME");
        intent.setFlags(268435456);
        Activity activity = this.LIZ;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKnbpre3TXNp3hvyh4nskl0Kcv79xRSl+P07TuWi+rRkL6dtt0Rjd2NHrGa7ebQ7d4DVxFMOsKysUElk5bFf8ln49yJoVKBJj/rGgvZNb2Ko+wdCfmkprRi0Pxd7VZAIIGbou4fVH9VxsU+usUr7kPJYG+Kr0AIXJlGq9/ZAxnM1DF1kQp4TdHwfa7FncWoQUn1RvmRg0dT0FL5F8wN/2uCjSR/FABOqynI+Zj1+2sGaQbKoEVx7ADF545A10bT8EBs8jU/H1JlY2v5IKF/OAb7bYRs+g==", (String[]) null));
    }

    public final void LJI() {
        if (this.LJ) {
            this.LJ = false;
            03CW r0 = this.LJFF;
            if (r0 != null) {
                r0.dispose();
            }
            this.LJFF = null;
            ComponentCallbacks componentCallbacks = this.LJI;
            this.LJI = null;
            if (componentCallbacks != null) {
                Application application = this.LIZ.getApplication();
                if (C164604oV.LIZ()) {
                    0Oy4.LJI(componentCallbacks);
                }
                application.unregisterComponentCallbacks(componentCallbacks);
            }
        }
    }

    @Override // X.C05UL
    public final void onCreate() {
        03Vl.LIZ.getClass();
        C073704Zq c073704Zq = new C073704Zq();
        c073704Zq.LIZ(new AppStartJobTask());
        c073704Zq.LIZIZ();
    }
}
