package com.ss.android.ugc.aweme.legoImpl.task;

import X.04GC;
import X.09uT;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C037103Cy;
import X.C03BM;
import X.C03JS;
import X.C03T4;
import X.C03TF;
import X.C03U0;
import X.C03V9;
import X.C03W0;
import X.C03WO;
import X.C03WW;
import X.C03ZU;
import X.C057403Kt;
import X.C079403Tf;
import X.C084603Vf;
import X.C090703Xo;
import X.C093203Yn;
import X.C104003b7;
import X.C105903bQ;
import X.C106103bS;
import X.C107403bf;
import X.C108503bq;
import X.C110103c6;
import X.C113303cc;
import X.C117203dF;
import X.C120303dk;
import X.C138003gb;
import X.C141803hD;
import X.C143003hP;
import X.C146003ht;
import X.C147403i7;
import X.C191103pA;
import X.C191803pH;
import X.C196603q3;
import X.C197503qC;
import X.C200403qf;
import X.C2734045v;
import X.C2768047d;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.EnumC183103ns;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService;
import com.ss.android.ugc.aweme.experiment.ColdBootPushStartupExperiment;
import com.ss.android.ugc.aweme.experiment.OptValue;
import com.ss.android.ugc.aweme.feed.experiment.FeedTouchProtectionExperiment;
import com.ss.android.ugc.aweme.feed.experiment.LiveStatusBatchUpdateExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushColdStartExp;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import com.ss.android.ugc.aweme.settings.DisableSparkLynxPrefetchV2;
import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import com.ss.android.ugc.aweme.settings.SparkLynxPrefetchFallbackToV1;
import com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService;
import defpackage.u1;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ABPreloadTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ABPreloadTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !((Boolean) C057403Kt.LJJJZ.getValue()).booleanValue() && C093203Yn.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws 09uT {
        Integer num;
        if (ColdBootPushStartupExperiment.LIZ().preloadABTask && (C037103Cy.LIZJ() || ColdBootPushStartupExperiment.LIZIZ())) {
            return;
        }
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi$default(IDeeplinkOptimizeAPI.class, false, false, false, 14, (Object) null);
        if (iDeeplinkOptimizeAPI == null || !iDeeplinkOptimizeAPI.LJFF()) {
            if (C03JS.LIZIZ()) {
                C03JS.LIZ = true;
                C03BM.LIZLLL(EnumC183103ns.AB, "launch_type_ab_preload");
            }
            C03V9.LJII.getClass();
            if (C093203Yn.LIZ()) {
                C03BM.LIZLLL(EnumC183103ns.AB, "frist_brush");
            }
            if (C03JS.LIZIZ()) {
                C03BM.LJFF(EnumC183103ns.AB, "launch_type_ab_preload");
            }
            C03BM.LJFF(EnumC183103ns.AB, "frist_brush");
            if (((Boolean) C141803hD.LJ.getValue()).booleanValue()) {
                try {
                    C2734045v.LIZ();
                    ((Boolean) C2734045v.LIZJ.getValue()).booleanValue();
                    DisableSparkLynxPrefetchV2.LIZ();
                    SparkLynxPrefetchFallbackToV1.LIZ();
                    DisableSparkLynxPrefetchV2.LIZIZ();
                    ((Boolean) SparkIABOptimizeConfig.LIZLLL.getValue()).booleanValue();
                    u1.LIZ();
                    IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null);
                    if (iEcUgColdBootDowngradeService != null) {
                        iEcUgColdBootDowngradeService.LIZJ();
                    }
                    ((Number) C2768047d.LIZJ.getValue()).longValue();
                    OptValue optValueLIZ = C03T4.LIZ();
                    if (optValueLIZ != null && (num = optValueLIZ.enableHomeTabDynamicText) != null) {
                        num.intValue();
                    }
                    if (!C03TF.LIZ()) {
                        C03TF.LIZIZ();
                    }
                    C079403Tf.LIZIZ();
                    C03U0.LIZ();
                    InnerPushColdStartExp.LIZ();
                    C03W0.LIZ();
                    LiveStatusBatchUpdateExp.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET);
                    C03WW.LIZ();
                    C03WO.LIZ();
                    04GC.LIZ();
                    C090703Xo.LIZ();
                    FeedTouchProtectionExperiment.LIZ();
                    C03ZU.LIZ();
                    IPlayerExperimentService iPlayerExperimentService = (IPlayerExperimentService) PluggableExtentionKt.pluggableSpi$default(IPlayerExperimentService.class, false, false, false, 14, (Object) null);
                    if (iPlayerExperimentService != null) {
                        iPlayerExperimentService.LJ();
                    }
                    C104003b7.LIZ();
                    C106103bS.LIZ();
                    04GC.LIZ();
                    C107403bf.LIZ();
                    ((Boolean) C108503bq.LIZLLL.getValue()).booleanValue();
                    C120303dk.LIZ("any");
                    C110103c6.LIZ();
                    C113303cc.LIZ(_UrlKt.FRAGMENT_ENCODE_SET);
                    C117203dF.LIZ();
                    C138003gb.LIZIZ();
                    C143003hP.LIZ.getClass();
                    C147403i7.LIZJ();
                    C146003ht.LIZ();
                    C030D.m2constructorimpl(Boolean.valueOf(((Boolean) C191803pH.LIZJ.getValue()).booleanValue()));
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            ((Number) C197503qC.LIZ.getValue()).intValue();
            C191103pA.LIZIZ.getValue();
            C200403qf.LIZ();
            C084603Vf.LIZIZ.getValue();
            C196603q3.LIZIZ.getValue();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
