package com.ss.android.ugc.aweme.signal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.0306;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.040A;
import X.040F;
import X.047M;
import X.0687;
import X.06Zk;
import X.06Zl;
import X.07M5;
import X.07N5;
import X.07bB;
import X.07dh;
import X.0EqY;
import X.0FZa;
import X.0GRy;
import X.0K0x;
import X.0XRW;
import X.AbstractC180504r4;
import X.C050F;
import X.C050O;
import X.C0AHD;
import X.C118250JiB;
import X.C165704og;
import X.C165804oh;
import X.C170204pP;
import X.C170604pT;
import X.C174304q4;
import X.C175904qK;
import X.C182404rN;
import X.C185804rv;
import X.C279261TRk;
import X.C335705b0;
import X.EnumC177604qb;
import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.outreach.dispersion.monitor.OutreachMonitorServiceImpl;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.IOutreachMonitorService;
import com.ss.android.ugc.aweme.outreach.signal.IOutreachManager;
import com.ss.android.ugc.aweme.outreach.signal.config.OutreachClearStrategyConfig;
import com.ss.android.ugc.aweme.outreach.signal.debug.IOutreachSignalDebug;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachPathEventConfig;
import com.ss.android.ugc.aweme.outreach.signal.model.PSPOutreachActionResult;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.signal.OutreachManagerImpl;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OutreachManagerImpl implements IOutreachManager, IOutreachSignalDebug {
    public boolean LIZ;
    public final C165704og LIZIZ = new C165704og();
    public final String LIZJ = "clear_partial_outreach_strategy";
    public final String LIZLLL = "outreach_main_event_process";
    public final 03SV LJ = 03SW.LIZ(03M1.LIZJ);

    /* JADX WARN: Code restructure failed: missing block: B:190:0x05d5, code lost:
    
        if (r3.isEmpty() == false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0621, code lost:
    
        if (r3 != null) goto L226;
     */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x07a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.outreach.signal.model.PSPOutreachActionResult LJIILLIIL(java.lang.String r44, X.C0AHD r45, boolean r46) {
        /*
            Method dump skipped, instructions count: 2351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.signal.OutreachManagerImpl.LJIILLIIL(java.lang.String, X.0AHD, boolean):com.ss.android.ugc.aweme.outreach.signal.model.PSPOutreachActionResult");
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final Pair LIZ(EnumC177604qb enumC177604qb) {
        try {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: triggerOutreachTiming, ");
            sbLIZ.append("feed_widget");
            sbLIZ.append(", outreach: ");
            sbLIZ.append(enumC177604qb.getTypeName());
            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("feed_widget");
            sbLIZ2.append("_manual");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            0K0x.LIZIZ("signal_trigger", strLIZIZ, enumC177604qb.getTypeName(), (String) null, (String) null);
            PSPOutreachActionResult pSPOutreachActionResultLJIJ = LJIJ(strLIZIZ, null, 02y9.LJII());
            Integer num = pSPOutreachActionResultLJIJ.errCode;
            if (num != null && num.intValue() == 0) {
                Map map = pSPOutreachActionResultLJIJ.outreachCondition;
                C118250JiB c118250JiB = new C118250JiB(0, "trigger success");
                0K0x.LIZIZ("decision_make", strLIZIZ, enumC177604qb.getTypeName(), (String) null, (String) null);
                0K0x.LIZIZ("trigger_dispatch", "feed_widget", enumC177604qb.getTypeName(), (String) null, (String) null);
                OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
                if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachTriggerPSPActively) {
                    047M.LJIIZILJ("outreach_trigger_psp_actively", 02y9.LJIILJJIL(new Pair[]{new Pair("action_type", "trigger"), new Pair("outreach_timing_key", strLIZIZ), new Pair("outreach_conditions", pSPOutreachActionResultLJIJ.outreachCondition.toString()), new Pair("error_code", "0")}));
                }
                return new Pair(c118250JiB, map);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("trigger timing: ");
            sbLIZ3.append("feed_widget");
            sbLIZ3.append(", psp run error: ");
            String str = pSPOutreachActionResultLJIJ.errorMsg;
            if (str == null) {
                str = "no msg";
            }
            sbLIZ3.append(str);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ3));
            String str2 = pSPOutreachActionResultLJIJ.errorMsg;
            return new Pair(new C118250JiB(-2, str2 != null ? str2 : "no msg"), new LinkedHashMap());
        } catch (Throwable th) {
            C335705b0 c335705b02 = C175904qK.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("triggerOutreachTiming throw: ");
            sbLIZ4.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("run throwable: ");
            sbLIZ5.append(th.getMessage());
            return new Pair(new C118250JiB(-3, 02y4.LIZIZ(sbLIZ5)), new LinkedHashMap());
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LIZIZ(String str, Map<String, ? extends Object> map) {
        try {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: syncTriggerSignalTiming, ");
            sbLIZ.append(str);
            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ));
            0K0x.LIZIZ("signal_trigger", str, (String) null, (String) null, (String) null);
            PSPOutreachActionResult pSPOutreachActionResultLJIJ = LJIJ(str, this.LIZLLL, 02y9.LJIIJJI(new Pair[]{new Pair("app_event_name", str), new Pair("last_strategy_match_events", Collections.singletonList(Collections.singletonList(map)))}));
            Integer num = pSPOutreachActionResultLJIJ.errCode;
            if (num != null && num.intValue() == 0) {
                this.LIZIZ.LIZJ(pSPOutreachActionResultLJIJ);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("syncTriggerSignalTiming: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", psp run error: ");
            String str2 = pSPOutreachActionResultLJIJ.errorMsg;
            if (str2 == null) {
                str2 = "no msg";
            }
            sbLIZ2.append(str2);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ2));
        } catch (Throwable th) {
            C335705b0 c335705b02 = C175904qK.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("syncTriggerSignalTiming throw: ");
            sbLIZ3.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LIZJ(EnumC177604qb enumC177604qb) {
        try {
            this.LIZIZ.LIZ().LIZJ.remove(enumC177604qb);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeOutreachTriggerCallBack throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<X.C118250JiB, java.util.Map<java.lang.String, java.lang.Object>> LIZLLL(X.EnumC177604qb r6) {
        /*
            r5 = this;
            java.lang.String r4 = "general_get_conditions_manual"
            X.05b0 r0 = X.C175904qK.LIZ     // Catch: java.lang.Throwable -> Lb6
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "signal: triggerOutreachTiming, "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            r1.append(r4)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = ", outreach: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            r0 = 0
            if (r6 == 0) goto L1d
            java.lang.String r0 = r6.getTypeName()     // Catch: java.lang.Throwable -> Lb6
        L1d:
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb6
            X.C175904qK.LIZJ(r0)     // Catch: java.lang.Throwable -> Lb6
            r3 = 0
            if (r6 == 0) goto L2b
            goto L2e
        L2b:
            java.lang.String r1 = ""
            goto L4c
        L2e:
            java.lang.String r2 = r6.getTypeName()     // Catch: java.lang.Throwable -> Lb6
            if (r2 == 0) goto L2b
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Lb6
            if (r0 <= 0) goto L2b
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb6
            r0 = 95
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            r1.append(r2)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb6
            if (r1 == 0) goto L2b
        L4c:
            java.lang.StringBuilder r0 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb6
            r0.append(r4)     // Catch: java.lang.Throwable -> Lb6
            r0.append(r1)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r2 = X.02y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lb6
            java.util.Map r1 = X.02y9.LJII()     // Catch: java.lang.Throwable -> Lb6
            r0 = 0
            com.ss.android.ugc.aweme.outreach.signal.model.PSPOutreachActionResult r4 = r5.LJIJ(r2, r0, r1)     // Catch: java.lang.Throwable -> Lb6
            java.lang.Integer r0 = r4.errCode     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L7d
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lb6
            if (r0 != 0) goto L7d
            java.util.Map r2 = r4.outreachCondition     // Catch: java.lang.Throwable -> Lb6
            X.0JiB r1 = new X.0JiB     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "trigger success"
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> Lb6
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lb6
            r0.<init>(r1, r2)     // Catch: java.lang.Throwable -> Lb6
            return r0
        L7d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "trigger timing: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            r1.append(r2)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = ", psp run error: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = r4.errorMsg     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r3 = "no msg"
            if (r0 != 0) goto L96
            r0 = r3
        L96:
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb6
            X.C175904qK.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lb6
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lb6
            X.0JiB r1 = new X.0JiB     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = r4.errorMsg     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto La9
            r3 = r0
        La9:
            r0 = -2
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> Lb6
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Lb6
            r0.<init>()     // Catch: java.lang.Throwable -> Lb6
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lb6
            return r2
        Lb6:
            r4 = move-exception
            X.05b0 r0 = X.C175904qK.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "triggerOutreachTiming throw: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C175904qK.LIZIZ(r0)
            kotlin.Pair r3 = new kotlin.Pair
            X.0JiB r2 = new X.0JiB
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "run throwable: "
            r1.append(r0)
            java.lang.String r0 = r4.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = -3
            r2.<init>(r0, r1)
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r3.<init>(r2, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.signal.OutreachManagerImpl.LIZLLL(X.04qb):kotlin.Pair");
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJ(EnumC177604qb enumC177604qb, 07dh r5) {
        try {
            this.LIZIZ.LIZ().LJ.put(enumC177604qb, r5);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addFetchInterceptor throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJFF(EnumC177604qb enumC177604qb) {
        try {
            this.LIZIZ.LIZ().LJ.remove(enumC177604qb);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeFetchInterceptor throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJI(EnumC177604qb enumC177604qb, 06Zk r5) {
        try {
            this.LIZIZ.LIZ().LIZIZ.put(enumC177604qb, r5);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerOutreachFetchTimingCallBack throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJII(EnumC177604qb enumC177604qb) {
        try {
            this.LIZIZ.LIZ().LIZIZ.remove(enumC177604qb);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeOutreachFetchCallBack throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJIIIIZZ(EnumC177604qb enumC177604qb, String str, Map map, 07bB r14, n nVar) {
        try {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: triggerOutreachFetchDirectly, timing=");
            sbLIZ.append(str);
            sbLIZ.append(", outreach=");
            sbLIZ.append(enumC177604qb.getTypeName());
            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ));
            0K0x.LIZIZ("decision_make", str, enumC177604qb.getTypeName(), (String) null, (String) null);
            ((C182404rN) this.LIZIZ.LIZLLL.getValue()).LJII(str, enumC177604qb, map, r14, nVar, 0);
        } catch (Throwable th) {
            C335705b0 c335705b02 = C175904qK.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("triggerOutreachFetchDirectly throw: ");
            sbLIZ2.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("triggerOutreachFetchDirectly throwable: ");
            sbLIZ3.append(th.getMessage());
            r14.LIZ(new C118250JiB(-3, 02y4.LIZIZ(sbLIZ3)), str, new n(), map);
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJIIIZ(EnumC177604qb enumC177604qb, String str, 06Zk r17) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_manual");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("signal: trigger fetch timing: ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", from: ");
            sbLIZ2.append(enumC177604qb.getTypeName());
            C175904qK.LIZJ(02y4.LIZIZ(sbLIZ2));
            0K0x.LIZIZ("signal_trigger", strLIZIZ, enumC177604qb.getTypeName(), (String) null, (String) null);
            PSPOutreachActionResult pSPOutreachActionResultLJIJ = LJIJ(strLIZIZ, null, 02y9.LJII());
            Integer num = pSPOutreachActionResultLJIJ.errCode;
            if (num != null && num.intValue() == 0) {
                0K0x.LIZIZ("decision_make", strLIZIZ, enumC177604qb.getTypeName(), (String) null, (String) null);
                OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
                if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachTriggerPSPActively) {
                    047M.LJIIZILJ("outreach_trigger_psp_actively", 02y9.LJIILJJIL(new Pair[]{new Pair("action_type", "fetch"), new Pair("outreach_timing_key", strLIZIZ), new Pair("outreach_conditions", pSPOutreachActionResultLJIJ.outreachCondition.toString()), new Pair("error_code", "0")}));
                }
                ((C182404rN) this.LIZIZ.LIZLLL.getValue()).LJII(pSPOutreachActionResultLJIJ.outreachTimingKey, enumC177604qb, pSPOutreachActionResultLJIJ.outreachCondition, r17, pSPOutreachActionResultLJIJ.bizCondition, 1);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("trigger fetch timing: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", run error: ");
            String str2 = pSPOutreachActionResultLJIJ.errorMsg;
            if (str2 == null) {
                str2 = "no msg";
            }
            sbLIZ3.append(str2);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ3));
            String str3 = pSPOutreachActionResultLJIJ.errorMsg;
            r17.LIZ(new C118250JiB(-2, str3 != null ? str3 : "no msg"), str, new n(), new LinkedHashMap());
        } catch (Throwable th) {
            C335705b0 c335705b02 = C175904qK.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("triggerOutreachFetchWithType throw: ");
            sbLIZ4.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ4));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJIIJ(EnumC177604qb enumC177604qb, 0687 r5) {
        try {
            this.LIZIZ.LIZ().LIZJ.put(enumC177604qb, r5);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerOutreachTriggerTimingCallBack throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJIIJJI(EnumC177604qb enumC177604qb, 06Zl r5) {
        try {
            this.LIZIZ.LIZ().LIZLLL.put(enumC177604qb, r5);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerParamInjector throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJIIL(Context context) {
        if (C170204pP.LIZ == 1) {
            Context contextM3 = 00fM.M3(context);
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
            if (iDowngradeApi != null) {
                iDowngradeApi.LJIILLIIL(Mp4ScreenVideoLoadTimeout.CONTROL, new 0XRW(this, contextM3), "OutreachPSPInit");
                return;
            }
        }
        if (C165804oh.LIZ().enableAsyncInit) {
            040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C170604pT(this, context, null), 3);
        } else {
            LJIILL(context);
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJIILIIL(EnumC177604qb enumC177604qb) {
        try {
            this.LIZIZ.LIZ().LIZLLL.remove(enumC177604qb);
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerParamInjector throw: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.signal.IOutreachManager
    public final void LJIILJJIL() {
        07N5 sceneStrategyWithKey;
        C175904qK.LIZ("onMainActivity destroy");
        C185804rv c185804rv = (C185804rv) this.LIZIZ.LIZIZ.getValue();
        07M5 r5 = c185804rv.LIZIZ;
        if (r5 == null) {
            r5 = c185804rv.LIZJ;
        }
        List<String> list = ((OutreachClearStrategyConfig) C279261TRk.LIZIZ.getValue()).outreachTimingList;
        if (list != null) {
            for (String str : list) {
                if (03Tx.LIZ(str) && (sceneStrategyWithKey = TTMStrategyCenterManager.getSceneStrategyWithKey(r5, str)) != null) {
                    C335705b0 c335705b0 = C175904qK.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("clear strategy: ");
                    sbLIZ.append(str);
                    C175904qK.LIZ(02y4.LIZIZ(sbLIZ));
                    sceneStrategyWithKey.LIZ();
                }
            }
        }
        TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(this.LIZJ, new JSONObject(), (ExecutorService) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.050F, X.050G] */
    public final void LJIILL(Context context) {
        try {
            if (0306.LIZLLL(context)) {
                if (!((Boolean) C174304q4.LIZ.getValue()).booleanValue()) {
                    C175904qK.LIZIZ("init fail, enable_outreach_signal false");
                    return;
                }
                if (this.LIZ) {
                    C175904qK.LIZ("has init outreach signal manager, return");
                    return;
                }
                this.LIZ = true;
                C175904qK.LIZ("init outreach signal manager");
                LJIIZILJ();
                C185804rv c185804rv = (C185804rv) this.LIZIZ.LIZIZ.getValue();
                ?? r2 = new C050F() { // from class: X.050G
                    @Override // X.C050F
                    public final void LIZ(C0AHD c0ahd) {
                        this.LIZ.getClass();
                        PSPOutreachActionResult pSPOutreachActionResultLJIILLIIL = OutreachManagerImpl.LJIILLIIL("", c0ahd, false);
                        Integer num = pSPOutreachActionResultLJIILLIIL.errCode;
                        if (num != null && num.intValue() == 0) {
                            this.LIZ.LIZIZ.LIZJ(pSPOutreachActionResultLJIILLIIL);
                            return;
                        }
                        Integer num2 = pSPOutreachActionResultLJIILLIIL.errCode;
                        if (num2 == null || num2.intValue() != 3) {
                            C335705b0 c335705b0 = C175904qK.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("async actionResult fail: code: ");
                            sbLIZ.append(pSPOutreachActionResultLJIILLIIL.errCode);
                            sbLIZ.append(", msg: ");
                            sbLIZ.append(pSPOutreachActionResultLJIILLIIL.errorMsg);
                            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
                        }
                    }
                };
                c185804rv.getClass();
                if (!C165804oh.LIZ().optDelaySceneInit) {
                    c185804rv.LJ(r2);
                    return;
                }
                IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
                if (iDowngradeApi != null) {
                    iDowngradeApi.LJIILIIL(new C050O(c185804rv, r2));
                }
            }
        } catch (Throwable th) {
            C335705b0 c335705b0 = C175904qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("asyncRegisterPSPOutreachCallback throw error: ");
            sbLIZ.append(th);
            C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIZILJ() {
        C165704og c165704og = this.LIZIZ;
        for (AbstractC180504r4 abstractC180504r4 : (Set) c165704og.LIZ.getValue()) {
            abstractC180504r4.LIZ = c165704og;
            abstractC180504r4.LIZIZ();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOutreachMonitorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = OutreachMonitorServiceImpl.LIZ) == null) {
            synchronized (OutreachMonitorServiceImpl.class) {
                Object obj = OutreachMonitorServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    OutreachMonitorServiceImpl outreachMonitorServiceImpl = new OutreachMonitorServiceImpl();
                    OutreachMonitorServiceImpl.LIZ = outreachMonitorServiceImpl;
                    serviceFromMap = outreachMonitorServiceImpl;
                }
            }
        }
        ((IOutreachMonitorService) serviceFromMap).init();
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJIILLIIL();
        }
    }

    public final PSPOutreachActionResult LJIJ(String str, String str2, Map map) {
        if (!((Boolean) C174304q4.LIZ.getValue()).booleanValue()) {
            if (0FZa.LIZ().outreachTriggerPSPActively) {
                047M.LJIIZILJ("outreach_trigger_psp_actively", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_timing_key", str), new Pair("error_msg", "psp switch not ready"), new Pair("error_code", "10000")}));
            }
            0EqY.LIZLLL("strategy_execute", str, (String) null, (String) null, 10001, "enable_outreach_signal enable false", (String) null, (String) null, 204);
            return new PSPOutreachActionResult(-1, str, "enable_outreach_signal enable false", (Map) null, false, (List) null, (n) null, (Map) null, false, (Long) null, 1016, (DefaultConstructorMarker) null);
        }
        C185804rv c185804rv = (C185804rv) this.LIZIZ.LIZIZ.getValue();
        07M5 r9 = c185804rv.LIZIZ;
        if (r9 == null && (r9 = c185804rv.LIZJ) == null) {
            if (0FZa.LIZ().outreachTriggerPSPActively) {
                047M.LJIIZILJ("outreach_trigger_psp_actively", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_timing_key", str), new Pair("error_msg", "psp scene not ready"), new Pair("error_code", "10001")}));
            }
            0EqY.LIZLLL("strategy_execute", str, (String) null, (String) null, 10002, "syncRunPSPOutreach, no scene", (String) null, (String) null, 204);
            return new PSPOutreachActionResult(8, str, "syncRunPSPOutreach, no scene", (Map) null, false, (List) null, (n) null, (Map) null, false, (Long) null, 1016, (DefaultConstructorMarker) null);
        }
        String str3 = Intrinsics.LJI(r9.getSceneKey(), 0GRy.FEED_OUTREACH.getSceneName()) ? "outreach_event_process" : "outreach_event_process_cold_start";
        if (str2 != null && str2.length() > 0) {
            str3 = str2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("timing_key", str);
        C0AHD c0ahdRunScene = TTMStrategyCenterManager.runScene(r9, str3, new TTMParamData(linkedHashMap));
        if (c0ahdRunScene != null) {
            return LJIILLIIL(str, c0ahdRunScene, true);
        }
        C175904qK.LIZ("syncRunPSPOutreach result null");
        if (0FZa.LIZ().outreachTriggerPSPActively) {
            047M.LJIIZILJ("outreach_trigger_psp_actively", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_timing_key", str), new Pair("error_msg", "execute error"), new Pair("error_code", "10002"), new Pair("extra_info", "no psp result")}));
        }
        0EqY.LIZLLL("strategy_execute", str, (String) null, (String) null, 10003, "syncRunPSPOutreach, no strategy result", (String) null, (String) null, 204);
        return new PSPOutreachActionResult(7, str, "syncRunPSPOutreach, no strategy result", (Map) null, false, (List) null, (n) null, (Map) null, false, (Long) null, 1016, (DefaultConstructorMarker) null);
    }
}
