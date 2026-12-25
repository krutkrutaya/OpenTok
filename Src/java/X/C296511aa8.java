package X;

import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomOspJatoOptConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspBindBigCoreJatoConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspBlockGcJatoConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspBlockJitJatoConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspBlockLogJatoConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspStartDoFrameJatoConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspThreadJatoConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296511aa8 extends 0jBv {
    public volatile boolean LL;
    public volatile boolean LLJJIJI;
    public volatile Integer LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile Integer LLJJJ;

    public static void LJIIJJI(EcomOspJatoOptConfig ecomOspJatoOptConfig, boolean z) {
        OspBlockLogJatoConfig ospBlockLogJatoConfig = ecomOspJatoOptConfig.blockLogConfig;
        if (ospBlockLogJatoConfig != null) {
            IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
            Long l = ospBlockLogJatoConfig.duration;
            long jLongValue = l != null ? l.longValue() : 0L;
            Boolean bool = ospBlockLogJatoConfig.fromClick;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            if (Intrinsics.LJI(ospBlockLogJatoConfig.enable, Boolean.TRUE) && jLongValue > 0 && zBooleanValue == z) {
                079B.LJ("[OSP_JATO] startBlockLog");
                if (iOptimizerHelperService != null) {
                    iOptimizerHelperService.LJI(jLongValue);
                }
            }
        }
        OspBlockGcJatoConfig ospBlockGcJatoConfig = ecomOspJatoOptConfig.blockGcConfig;
        if (ospBlockGcJatoConfig != null) {
            IOptimizerHelperService iOptimizerHelperService2 = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
            Long l2 = ospBlockGcJatoConfig.duration;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            Boolean bool2 = ospBlockGcJatoConfig.fromClick;
            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
            if (Intrinsics.LJI(ospBlockGcJatoConfig.enable, Boolean.TRUE) && jLongValue2 > 0 && zBooleanValue2 == z) {
                079B.LJ("[OSP_JATO] startBlockGc");
                if (iOptimizerHelperService2 != null) {
                    iOptimizerHelperService2.LJIILL(jLongValue2);
                }
            }
        }
        OspBlockJitJatoConfig ospBlockJitJatoConfig = ecomOspJatoOptConfig.blockJitConfig;
        if (ospBlockJitJatoConfig != null) {
            IOptimizerHelperService iOptimizerHelperService3 = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
            Long l3 = ospBlockJitJatoConfig.duration;
            long jLongValue3 = l3 != null ? l3.longValue() : 0L;
            if (!Intrinsics.LJI(ospBlockJitJatoConfig.enable, Boolean.TRUE) || jLongValue3 <= 0) {
                return;
            }
            079B.LJ("[OSP_JATO] startBlockJit");
            if (iOptimizerHelperService3 != null) {
                iOptimizerHelperService3.LJFF();
            }
        }
    }

    public final void LIZJ(Integer num, Integer num2) {
        LJIIJJI(C296521aa9.LIZ(), true);
    }

    public final void LIZLLL() {
        EcomOspJatoOptConfig ecomOspJatoOptConfigLIZ = C296521aa9.LIZ();
        OspBindBigCoreJatoConfig ospBindBigCoreJatoConfig = ecomOspJatoOptConfigLIZ.bindBigCoreConfig;
        if (ospBindBigCoreJatoConfig != null && Intrinsics.LJI(ospBindBigCoreJatoConfig.enable, Boolean.TRUE)) {
            synchronized (this) {
                if (!this.LLJJIJI) {
                    int iMyTid = Process.myTid();
                    CpusetManager.bindBigCore(iMyTid);
                    this.LLJJIJIIJIL = Integer.valueOf(iMyTid);
                    this.LLJJIJI = true;
                }
            }
        }
        OspThreadJatoConfig ospThreadJatoConfig = ecomOspJatoOptConfigLIZ.threadPriorityConfig;
        if (ospThreadJatoConfig != null) {
            LJIIIZ(ospThreadJatoConfig);
        }
    }

    public final void LJFF(BillInfoData billInfoData, 0ixs r5) {
        OspStartDoFrameJatoConfig ospStartDoFrameJatoConfig;
        Boolean bool = billInfoData.LIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = billInfoData.beginRenderChunk;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        if ((!zBooleanValue || zBooleanValue2) && (ospStartDoFrameJatoConfig = C296521aa9.LIZ().startDoFrameConfig) != null) {
            LJIIJ(ospStartDoFrameJatoConfig, true);
        }
    }

    public final void LJI(BillInfoData billInfoData, Integer num, Integer num2, Boolean bool) {
        EcomOspJatoOptConfig ecomOspJatoOptConfigLIZ = C296521aa9.LIZ();
        OspBindBigCoreJatoConfig ospBindBigCoreJatoConfig = ecomOspJatoOptConfigLIZ.bindBigCoreConfig;
        if (ospBindBigCoreJatoConfig != null && Intrinsics.LJI(ospBindBigCoreJatoConfig.enable, Boolean.TRUE)) {
            synchronized (this) {
                if (this.LLJJIJI) {
                    Integer num3 = this.LLJJIJIIJIL;
                    if ((num3 != null && num3.intValue() > 0) && num3 != null) {
                        CpusetManager.resetCoreBind(num3.intValue());
                    }
                    this.LLJJIJI = false;
                    this.LLJJIJIIJIL = null;
                }
            }
        }
        OspThreadJatoConfig ospThreadJatoConfig = ecomOspJatoOptConfigLIZ.threadPriorityConfig;
        if (ospThreadJatoConfig != null) {
            LJII(ospThreadJatoConfig);
        }
    }

    public final void LJII(OspThreadJatoConfig ospThreadJatoConfig) {
        if (Intrinsics.LJI(ospThreadJatoConfig.enable, Boolean.TRUE)) {
            synchronized (this) {
                if (this.LLJJIJIL) {
                    Integer num = this.LLJJJ;
                    if ((num != null && num.intValue() > 0) && num != null) {
                        JatoXL.resetPriority(num.intValue());
                    }
                    this.LLJJIJIL = false;
                    this.LLJJJ = null;
                }
            }
        }
    }

    public final void LJIIIZ(OspThreadJatoConfig ospThreadJatoConfig) {
        if (Intrinsics.LJI(ospThreadJatoConfig.enable, Boolean.TRUE)) {
            synchronized (this) {
                if (!this.LLJJIJIL) {
                    int iMyTid = Process.myTid();
                    JatoXL.setPriority(iMyTid, -20);
                    this.LLJJJ = Integer.valueOf(iMyTid);
                    this.LLJJIJIL = true;
                }
            }
        }
    }

    public final void LJIIJ(OspStartDoFrameJatoConfig ospStartDoFrameJatoConfig, boolean z) {
        if (this.LL) {
            return;
        }
        this.LL = true;
        IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
        Long l = ospStartDoFrameJatoConfig.duration;
        long jLongValue = l != null ? l.longValue() : 0L;
        Boolean bool = ospStartDoFrameJatoConfig.fromDataRecv;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (Intrinsics.LJI(ospStartDoFrameJatoConfig.enable, Boolean.TRUE) && jLongValue > 0 && z == zBooleanValue) {
            079B.LJ("[OSP_JATO] startDoFrame");
            if (iOptimizerHelperService != null) {
                iOptimizerHelperService.LIZLLL(jLongValue);
            }
        }
    }

    public final void LJJI() {
        OspStartDoFrameJatoConfig ospStartDoFrameJatoConfig = C296521aa9.LIZ().startDoFrameConfig;
        if (ospStartDoFrameJatoConfig != null) {
            LJIIJ(ospStartDoFrameJatoConfig, false);
        }
    }

    public final void onCreate() {
        LJIIJJI(C296521aa9.LIZ(), false);
    }

    public final void onDestroy() {
        EcomOspJatoOptConfig ecomOspJatoOptConfigLIZ = C296521aa9.LIZ();
        IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
        OspBlockLogJatoConfig ospBlockLogJatoConfig = ecomOspJatoOptConfigLIZ.blockLogConfig;
        if (ospBlockLogJatoConfig != null && Intrinsics.LJI(ospBlockLogJatoConfig.enable, Boolean.TRUE)) {
            if (iOptimizerHelperService != null) {
                iOptimizerHelperService.LJII();
            }
            079B.LJ("[OSP_JATO] stopLogBlock");
        }
        OspBlockGcJatoConfig ospBlockGcJatoConfig = ecomOspJatoOptConfigLIZ.blockGcConfig;
        if (ospBlockGcJatoConfig != null && Intrinsics.LJI(ospBlockGcJatoConfig.enable, Boolean.TRUE)) {
            if (iOptimizerHelperService != null) {
                iOptimizerHelperService.LJIIJJI();
            }
            079B.LJ("[OSP_JATO] stopGCBlock");
        }
        OspBlockJitJatoConfig ospBlockJitJatoConfig = ecomOspJatoOptConfigLIZ.blockJitConfig;
        if (ospBlockJitJatoConfig != null && Intrinsics.LJI(ospBlockJitJatoConfig.enable, Boolean.TRUE)) {
            if (iOptimizerHelperService != null) {
                iOptimizerHelperService.LJIILLIIL();
            }
            079B.LJ("[OSP_JATO] stopLightJitBlock");
        }
        OspStartDoFrameJatoConfig ospStartDoFrameJatoConfig = ecomOspJatoOptConfigLIZ.startDoFrameConfig;
        if (ospStartDoFrameJatoConfig == null || !Intrinsics.LJI(ospStartDoFrameJatoConfig.enable, Boolean.TRUE)) {
            return;
        }
        if (iOptimizerHelperService != null) {
            iOptimizerHelperService.LJIIIZ();
        }
        this.LL = false;
        079B.LJ("[OSP_JATO] stopDoFrame");
    }
}
