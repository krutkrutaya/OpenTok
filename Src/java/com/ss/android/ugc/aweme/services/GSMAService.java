package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.04C1;
import X.04Ct;
import X.04TW;
import X.04Ua;
import X.05XK;
import X.09Vr;
import X.0C82;
import X.0CBc;
import X.0EJW;
import X.0OeZ;
import X.0QwJ;
import X.0TAF;
import X.0cxo;
import X.0k3V;
import X.10TZ;
import X.AbstractC068103Ow;
import X.AbstractC119440mjb;
import X.AbstractC252703z6;
import X.AbstractC252903z8;
import X.AnonymousClass1445;
import X.C02zD;
import X.C02zF;
import X.C02zH;
import X.C033M;
import X.C03LW;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C042Q;
import X.C047M;
import X.C065503Nw;
import X.C14IH;
import X.C16050143v;
import X.C1627814Cp;
import X.C1817214uj;
import X.C2641042g;
import X.C299507Tx;
import X.InterfaceC16044143p;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.DialogInterface;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.login.v2.network.GSMAStatusData;
import com.ss.android.ugc.aweme.account.login.v2.network.GetGSMARedirectUrlData;
import com.ss.android.ugc.aweme.account.login.v2.network.PopupConfig;
import com.ss.android.ugc.aweme.account.login.v2.network.SendGSMACodeData;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.GSMALoadingSheetFragment;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import h3s.a;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GSMAService {
    public static C03LW gsmaStatusJob;
    public static C03LW sendGSMACodeJob;
    public static final GSMAService INSTANCE = new GSMAService();
    public static final C02zH keva$delegate = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(259));
    public static final Map<String, GSMAStatusData> cacheMap = new LinkedHashMap();
    public static final int $stable = 8;

    @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$callSendGSMACode$1", f = "GSMAService.kt", l = {442, 451, 462}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$callSendGSMACode$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
        public final /* synthetic */ String $enterFrom;
        public final /* synthetic */ String $enterMethod;
        public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
        public final /* synthetic */ boolean $isWifi;
        public final /* synthetic */ String $phone;
        public final /* synthetic */ boolean $popupShown;
        public final /* synthetic */ C14IH $step;
        public long J$0;
        public Object L$0;
        public int label;

        @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$callSendGSMACode$1$1", f = "GSMAService.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$callSendGSMACode$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00031 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
            public final /* synthetic */ String $enterFrom;
            public final /* synthetic */ String $enterMethod;
            public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
            public final /* synthetic */ SendGSMACodeData $gsmaCodeData;
            public final /* synthetic */ boolean $popupShown;
            public final /* synthetic */ GetGSMARedirectUrlData $redirectUrlData;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00031(InterfaceC16044143p interfaceC16044143p, SendGSMACodeData sendGSMACodeData, String str, String str2, boolean z, GetGSMARedirectUrlData getGSMARedirectUrlData, InterfaceC252503z4<? super C00031> interfaceC252503z4) {
                super(2, interfaceC252503z4);
                this.$gsmaCallback = interfaceC16044143p;
                this.$gsmaCodeData = sendGSMACodeData;
                this.$enterFrom = str;
                this.$enterMethod = str2;
                this.$popupShown = z;
                this.$redirectUrlData = getGSMARedirectUrlData;
            }

            @Override // h3s.a
            public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
                return new C00031(this.$gsmaCallback, this.$gsmaCodeData, this.$enterFrom, this.$enterMethod, this.$popupShown, this.$redirectUrlData, interfaceC252503z4);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
                return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
            }

            @Override // h3s.a
            public final Object invokeSuspend(Object obj) {
                02xm.LIZ("GSMAService@d4af.callSendGSMACode$1$1");
                C042Q.LJFF();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                this.$gsmaCallback.NX();
                SendGSMACodeData sendGSMACodeData = this.$gsmaCodeData;
                if (sendGSMACodeData == null || sendGSMACodeData.code == null) {
                    GSMAService.mobGSMAAuthentication$default(GSMAService.INSTANCE, this.$enterFrom, this.$enterMethod, null, false, null, null, 48, null);
                    this.$gsmaCallback.KQ("auth_send_code_fail");
                } else {
                    GSMAService.mobGSMAAuthentication$default(GSMAService.INSTANCE, this.$enterFrom, this.$enterMethod, null, true, null, null, 48, null);
                    InterfaceC16044143p interfaceC16044143p = this.$gsmaCallback;
                    String str = this.$gsmaCodeData.code;
                    boolean z = this.$popupShown;
                    GetGSMARedirectUrlData getGSMARedirectUrlData = this.$redirectUrlData;
                    interfaceC16044143p.iu(z, str, getGSMARedirectUrlData != null ? getGSMARedirectUrlData.hasAccount : null);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GSMAService@d4af.callSendGSMACode$1$1");
                return unit;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, C14IH c14ih, boolean z, InterfaceC16044143p interfaceC16044143p, String str2, String str3, boolean z2, InterfaceC252503z4<? super AnonymousClass1> interfaceC252503z4) {
            super(2, interfaceC252503z4);
            this.$phone = str;
            this.$step = c14ih;
            this.$isWifi = z;
            this.$gsmaCallback = interfaceC16044143p;
            this.$enterFrom = str2;
            this.$enterMethod = str3;
            this.$popupShown = z2;
        }

        @Override // h3s.a
        public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
            return new AnonymousClass1(this.$phone, this.$step, this.$isWifi, this.$gsmaCallback, this.$enterFrom, this.$enterMethod, this.$popupShown, interfaceC252503z4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
            return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:39:0x00dc  */
        @Override // h3s.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r23) {
            /*
                Method dump skipped, instructions count: 232
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.GSMAService.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1", f = "GSMAService.kt", l = {305, 312, 321, 331}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1, reason: invalid class name and case insensitive filesystem */
    public final class C244761 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
        public final /* synthetic */ 02LM $activity;
        public final /* synthetic */ String $enterFrom;
        public final /* synthetic */ String $enterMethod;
        public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
        public final /* synthetic */ boolean $isWifi;
        public final /* synthetic */ String $page;
        public final /* synthetic */ String $phone;
        public final /* synthetic */ String $popupTriggerValue;
        public final /* synthetic */ C14IH $step;
        public long J$0;
        public int label;

        @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$1", f = "GSMAService.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00041 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
            public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00041(InterfaceC16044143p interfaceC16044143p, InterfaceC252503z4<? super C00041> interfaceC252503z4) {
                super(2, interfaceC252503z4);
                this.$gsmaCallback = interfaceC16044143p;
            }

            @Override // h3s.a
            public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
                return new C00041(this.$gsmaCallback, interfaceC252503z4);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
                return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
            }

            @Override // h3s.a
            public final Object invokeSuspend(Object obj) {
                02xm.LIZ("GSMAService@d4af.getGSMACode$1$1");
                C042Q.LJFF();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                this.$gsmaCallback.KQ("wifi_only");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GSMAService@d4af.getGSMACode$1$1");
                return unit;
            }
        }

        @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$2", f = "GSMAService.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$2, reason: invalid class name */
        public final class AnonymousClass2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
            public final /* synthetic */ 02LM $activity;
            public final /* synthetic */ GSMAStatusData $data;
            public final /* synthetic */ String $enterFrom;
            public final /* synthetic */ String $enterMethod;
            public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
            public final /* synthetic */ boolean $isWifi;
            public final /* synthetic */ String $page;
            public final /* synthetic */ String $phone;
            public final /* synthetic */ String $popupTriggerValue;
            public final /* synthetic */ C14IH $step;
            public int label;

            /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$2$1, reason: invalid class name and collision with other inner class name */
            public final class C00051 extends C02zD implements Function0<Unit> {
                public final /* synthetic */ String $enterFrom;
                public final /* synthetic */ String $enterMethod;
                public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
                public final /* synthetic */ boolean $isWifi;
                public final /* synthetic */ String $page;
                public final /* synthetic */ String $phone;
                public final /* synthetic */ C14IH $step;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00051(String str, String str2, String str3, String str4, C14IH c14ih, boolean z, InterfaceC16044143p interfaceC16044143p) {
                    super(0);
                    this.$enterFrom = str;
                    this.$enterMethod = str2;
                    this.$page = str3;
                    this.$phone = str4;
                    this.$step = c14ih;
                    this.$isWifi = z;
                    this.$gsmaCallback = interfaceC16044143p;
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Unit invoke() {
                    0CBc r2 = new 0CBc();
                    r2.LIZLLL("enter_from", this.$enterFrom);
                    r2.LIZLLL("enter_method", this.$enterMethod);
                    r2.LIZLLL("text", "continue");
                    r2.LIZLLL("page", this.$page);
                    C047M.LJIIZILJ("click_gsma_popup", r2.LIZ);
                    GSMAService gSMAService = GSMAService.INSTANCE;
                    gSMAService.updateGSMALocalCache(null, 1, null, null, null, null);
                    gSMAService.callSendGSMACode(this.$phone, true, this.$step, this.$enterFrom, this.$enterMethod, this.$isWifi, this.$gsmaCallback);
                    return Unit.LIZ;
                }
            }

            /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$2$2, reason: invalid class name and collision with other inner class name */
            public final class C00062 extends C02zD implements Function0<Unit> {
                public final /* synthetic */ String $enterFrom;
                public final /* synthetic */ String $enterMethod;
                public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
                public final /* synthetic */ String $page;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00062(String str, String str2, String str3, InterfaceC16044143p interfaceC16044143p) {
                    super(0);
                    this.$enterFrom = str;
                    this.$enterMethod = str2;
                    this.$page = str3;
                    this.$gsmaCallback = interfaceC16044143p;
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Unit invoke() {
                    0CBc r2 = new 0CBc();
                    r2.LIZLLL("enter_from", this.$enterFrom);
                    r2.LIZLLL("enter_method", this.$enterMethod);
                    r2.LIZLLL("text", "send_code_instead");
                    r2.LIZLLL("page", this.$page);
                    C047M.LJIIZILJ("click_gsma_popup", r2.LIZ);
                    this.$gsmaCallback.KQ("opt_out");
                    return Unit.LIZ;
                }
            }

            /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$2$3, reason: invalid class name */
            public final class AnonymousClass3 extends C02zD implements Function0<Unit> {
                public final /* synthetic */ String $enterFrom;
                public final /* synthetic */ String $enterMethod;
                public final /* synthetic */ String $page;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass3(String str, String str2, String str3) {
                    super(0);
                    this.$enterFrom = str;
                    this.$enterMethod = str2;
                    this.$page = str3;
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Unit invoke() {
                    0CBc r2 = new 0CBc();
                    r2.LIZLLL("enter_from", this.$enterFrom);
                    r2.LIZLLL("enter_method", this.$enterMethod);
                    r2.LIZLLL("text", "dismiss");
                    r2.LIZLLL("page", this.$page);
                    C047M.LJIIZILJ("click_gsma_popup", r2.LIZ);
                    return Unit.LIZ;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(InterfaceC16044143p interfaceC16044143p, String str, GSMAStatusData gSMAStatusData, C14IH c14ih, String str2, String str3, boolean z, 02LM r9, String str4, String str5, InterfaceC252503z4<? super AnonymousClass2> interfaceC252503z4) {
                super(2, interfaceC252503z4);
                this.$gsmaCallback = interfaceC16044143p;
                this.$phone = str;
                this.$data = gSMAStatusData;
                this.$step = c14ih;
                this.$enterFrom = str2;
                this.$enterMethod = str3;
                this.$isWifi = z;
                this.$activity = r9;
                this.$popupTriggerValue = str4;
                this.$page = str5;
            }

            @Override // h3s.a
            public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
                return new AnonymousClass2(this.$gsmaCallback, this.$phone, this.$data, this.$step, this.$enterFrom, this.$enterMethod, this.$isWifi, this.$activity, this.$popupTriggerValue, this.$page, interfaceC252503z4);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
                return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
            }

            @Override // h3s.a
            public final Object invokeSuspend(Object obj) {
                String str;
                String str2;
                String str3;
                02xm.LIZ("GSMAService@d4af.getGSMACode$1$2");
                C042Q.LJFF();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                this.$gsmaCallback.NX();
                Map<String, GSMAStatusData> map = GSMAService.cacheMap;
                String str4 = this.$phone;
                GSMAStatusData gSMAStatusData = this.$data;
                String str5 = null;
                if (gSMAStatusData == null) {
                    gSMAStatusData = new GSMAStatusData(false, null, null, null);
                }
                map.put(str4, gSMAStatusData);
                GSMAStatusData gSMAStatusData2 = this.$data;
                if (gSMAStatusData2 == null || !Intrinsics.LJI(gSMAStatusData2.gsmaAvailable, true)) {
                    this.$gsmaCallback.Bs();
                    InterfaceC16044143p interfaceC16044143p = this.$gsmaCallback;
                    GSMAStatusData gSMAStatusData3 = this.$data;
                    interfaceC16044143p.KQ((gSMAStatusData3 == null || !Intrinsics.LJI(gSMAStatusData3.gsmaAvailable, false)) ? "network_error" : "server_ineligible");
                } else {
                    this.$gsmaCallback.W6();
                    GSMAService gSMAService = GSMAService.INSTANCE;
                    GSMALocalCache gSMALocalCache = gSMAService.getGSMALocalCache(this.$phone, null);
                    if (Intrinsics.LJI(this.$data.optOutRequired, true)) {
                        gSMALocalCache.setOptOutRequired(true);
                        int i = gSMALocalCache.userPreference;
                        if (i == 1) {
                            gSMAService.callSendGSMACode(this.$phone, false, this.$step, this.$enterFrom, this.$enterMethod, this.$isWifi, this.$gsmaCallback);
                        } else if (i == 2 || gSMALocalCache.showCount >= 3) {
                            this.$gsmaCallback.KQ("opt_out");
                        } else {
                            02LM r15 = this.$activity;
                            PopupConfig popupConfig = this.$data.popupConfig;
                            if (popupConfig != null) {
                                str = popupConfig.title;
                                str2 = popupConfig.description;
                                str3 = popupConfig.placeholderText;
                                str5 = popupConfig.learnMoreLink;
                            } else {
                                str = null;
                                str2 = null;
                                str3 = null;
                            }
                            String str6 = str;
                            PopupManager.LJIJ(new C16050143v(r15, str6, str2, str3, str5, new C00051(this.$enterFrom, this.$enterMethod, this.$page, this.$phone, this.$step, this.$isWifi, this.$gsmaCallback), new C00062(this.$enterFrom, this.$enterMethod, this.$page, this.$gsmaCallback), new AnonymousClass3(this.$enterFrom, this.$enterMethod, this.$page)), "account_gsma_require_dialog", new 0TAF(this.$popupTriggerValue));
                            0CBc r2 = new 0CBc();
                            r2.LIZLLL("enter_from", this.$enterFrom);
                            r2.LIZLLL("enter_method", this.$enterMethod);
                            Set<String> set = C1817214uj.LIZ;
                            r2.LIZLLL("age_gate", C1627814Cp.LIZIZ() ? "delay" : "forward");
                            C047M.LJIIZILJ("show_gsma_popup", r2.LIZ);
                            gSMALocalCache.setShowCount(gSMALocalCache.showCount + 1);
                        }
                    } else {
                        gSMALocalCache.setOptOutRequired(false);
                        if (gSMALocalCache.userPreference == 2) {
                            this.$gsmaCallback.KQ("opt_out");
                        } else {
                            gSMAService.callSendGSMACode(this.$phone, false, this.$step, this.$enterFrom, this.$enterMethod, this.$isWifi, this.$gsmaCallback);
                        }
                    }
                    gSMALocalCache.setPhone(this.$phone);
                    gSMAService.updateGSMALocalCache(gSMALocalCache, null, null, null, null, null);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GSMAService@d4af.getGSMACode$1$2");
                return unit;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C244761(boolean z, String str, String str2, String str3, InterfaceC16044143p interfaceC16044143p, C14IH c14ih, 02LM r8, String str4, String str5, InterfaceC252503z4<? super C244761> interfaceC252503z4) {
            super(2, interfaceC252503z4);
            this.$isWifi = z;
            this.$enterFrom = str;
            this.$enterMethod = str2;
            this.$phone = str3;
            this.$gsmaCallback = interfaceC16044143p;
            this.$step = c14ih;
            this.$activity = r8;
            this.$popupTriggerValue = str4;
            this.$page = str5;
        }

        @Override // h3s.a
        public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
            return new C244761(this.$isWifi, this.$enterFrom, this.$enterMethod, this.$phone, this.$gsmaCallback, this.$step, this.$activity, this.$popupTriggerValue, this.$page, interfaceC252503z4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
            return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:33:0x00a1  */
        /* JADX WARN: Removed duplicated region for block: B:36:0x00da  */
        /* JADX WARN: Removed duplicated region for block: B:38:0x00de  */
        /* JADX WARN: Removed duplicated region for block: B:51:0x0149  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x0155  */
        /* JADX WARN: Removed duplicated region for block: B:55:0x0162  */
        @Override // h3s.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r24) {
            /*
                Method dump skipped, instructions count: 373
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.GSMAService.C244761.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1", f = "GSMAService.kt", l = {128, 133}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1, reason: invalid class name and case insensitive filesystem */
    public final class C244771 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
        public final /* synthetic */ 02LM $activity;
        public final /* synthetic */ String $enterFrom;
        public final /* synthetic */ String $enterMethod;
        public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
        public final /* synthetic */ String $loginPanelType;
        public final /* synthetic */ String $phone;
        public final /* synthetic */ C14IH $step;
        public final /* synthetic */ TuxSheet $tuxSheet;
        public int label;

        @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1$1", f = "GSMAService.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00071 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
            public final /* synthetic */ InterfaceC16044143p $gsmaCallback;
            public final /* synthetic */ GSMAGetCodeResult $result;
            public final /* synthetic */ TuxSheet $tuxSheet;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00071(TuxSheet tuxSheet, GSMAGetCodeResult gSMAGetCodeResult, InterfaceC16044143p interfaceC16044143p, InterfaceC252503z4<? super C00071> interfaceC252503z4) {
                super(2, interfaceC252503z4);
                this.$tuxSheet = tuxSheet;
                this.$result = gSMAGetCodeResult;
                this.$gsmaCallback = interfaceC16044143p;
            }

            @Override // h3s.a
            public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
                return new C00071(this.$tuxSheet, this.$result, this.$gsmaCallback, interfaceC252503z4);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
                return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
            @Override // h3s.a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r7) {
                /*
                    r6 = this;
                    java.lang.String r5 = "GSMAService@d4af.getGSMACodePhase2$1$1"
                    X.02xm.LIZ(r5)
                    X.C042Q.LJFF()
                    int r0 = r6.label
                    if (r0 != 0) goto L42
                    X.C2641042g.LIZIZ(r7)
                    com.bytedance.tux.sheet.sheet.TuxSheet r0 = r6.$tuxSheet
                    boolean r0 = r0.isAdded()
                    if (r0 == 0) goto L1c
                    com.bytedance.tux.sheet.sheet.TuxSheet r0 = r6.$tuxSheet
                    r0.dismissAllowingStateLoss()
                L1c:
                    com.ss.android.ugc.aweme.services.GSMAGetCodeResult r4 = r6.$result
                    if (r4 == 0) goto L2a
                    java.lang.String r0 = r4.code
                    if (r0 != 0) goto L37
                    if (r4 == 0) goto L2a
                    java.lang.String r1 = r4.failReason
                    if (r1 != 0) goto L2c
                L2a:
                    java.lang.String r1 = "time_out"
                L2c:
                    X.143p r0 = r6.$gsmaCallback
                    r0.KQ(r1)
                L31:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    X.02xm.LIZIZ(r5)
                    return r0
                L37:
                    X.143p r3 = r6.$gsmaCallback
                    java.lang.String r2 = r4.code
                    r1 = 1
                    java.lang.Boolean r0 = r4.hasAccount
                    r3.iu(r1, r2, r0)
                    goto L31
                L42:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.GSMAService.C244771.C00071.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C244771(02LM r2, String str, C14IH c14ih, String str2, String str3, String str4, TuxSheet tuxSheet, InterfaceC16044143p interfaceC16044143p, InterfaceC252503z4<? super C244771> interfaceC252503z4) {
            super(2, interfaceC252503z4);
            this.$activity = r2;
            this.$phone = str;
            this.$step = c14ih;
            this.$enterFrom = str2;
            this.$enterMethod = str3;
            this.$loginPanelType = str4;
            this.$tuxSheet = tuxSheet;
            this.$gsmaCallback = interfaceC16044143p;
        }

        @Override // h3s.a
        public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
            return new C244771(this.$activity, this.$phone, this.$step, this.$enterFrom, this.$enterMethod, this.$loginPanelType, this.$tuxSheet, this.$gsmaCallback, interfaceC252503z4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
            return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
        }

        @Override // h3s.a
        public final Object invokeSuspend(Object obj) {
            Object objLIZLLL = obj;
            02xm.LIZ("GSMAService@d4af.getGSMACodePhase2$1");
            Object objLJFF = C042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                C2641042g.LIZIZ(objLIZLLL);
                long j = AccountGSMAPhase2Experiment.LIZ().timeoutMillis;
                GSMAService$getGSMACodePhase2$1$result$1 gSMAService$getGSMACodePhase2$1$result$1 = new GSMAService$getGSMACodePhase2$1$result$1(this.$activity, this.$phone, this.$step, this.$enterFrom, this.$enterMethod, this.$loginPanelType, null);
                this.label = 1;
                objLIZLLL = 0EJW.LIZLLL(j, gSMAService$getGSMACodePhase2$1$result$1, this);
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C2641042g.LIZIZ(objLIZLLL);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1");
                    return unit;
                }
                C2641042g.LIZIZ(objLIZLLL);
            }
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C00071 c00071 = new C00071(this.$tuxSheet, (GSMAGetCodeResult) objLIZLLL, this.$gsmaCallback, null);
            this.label = 2;
            if (C040A.LJI(this, abstractC068103Ow, c00071) == objLJFF) {
                02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1");
            return unit2;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService", f = "GSMAService.kt", l = {163, 172, 189}, m = "requestGsmaCode")
    /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$requestGsmaCode$1, reason: invalid class name and case insensitive filesystem */
    public final class C244781 extends AbstractC252703z6 {
        public int I$0;
        public long J$0;
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public Object L$3;
        public Object L$4;
        public int label;
        public /* synthetic */ Object result;

        public C244781(InterfaceC252503z4<? super C244781> interfaceC252503z4) {
            super(interfaceC252503z4);
        }

        @Override // h3s.a
        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("GSMAService@d4af.requestGsmaCode$1");
            this.result = obj;
            this.label |= IntCompanionObject.MIN_VALUE;
            Object objRequestGsmaCode = GSMAService.this.requestGsmaCode(null, null, null, null, null, null, this);
            02xm.LIZIZ("GSMAService@d4af.requestGsmaCode$1");
            return objRequestGsmaCode;
        }
    }

    private final Keva getKeva() {
        return (Keva) keva$delegate.getValue();
    }

    private final void mobGSMAAuthentication(String str, String str2, String str3, boolean z, String str4, Integer num) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("is_success", z ? "1" : "0");
        if (str3 != null) {
            r2.LIZJ("login_panel_type", str3);
        }
        if (str4 != null) {
            r2.LIZJ("ineligible_reason", str4);
        }
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        C047M.LJIIZILJ("gsma_authentication", r2.LIZ);
    }

    public static /* synthetic */ void mobGSMAAuthentication$default(GSMAService gSMAService, String str, String str2, String str3, boolean z, String str4, Integer num, int i, Object obj) {
        String str5 = str4;
        if ((i & 16) != 0) {
            str5 = null;
        }
        gSMAService.mobGSMAAuthentication(str, str2, str3, z, str5, (i & 32) == 0 ? num : null);
    }

    private final void mobGSMATimer(String str, long j, String str2, String str3, String str4) {
        0CBc r1 = new 0CBc();
        r1.LIZIZ(j, "load_time");
        r1.LIZLLL("enter_from", str2);
        r1.LIZLLL("enter_method", str3);
        r1.LIZLLL("login_panel_type", str4);
        C047M.LJIIZILJ(str, r1.LIZ);
    }

    private final void mobGSMAVerifyPopupShow(String str, String str2, String str3) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("platform", "sms_verification");
        C047M.LJIIZILJ("gsma_verify_popup_show", r2.LIZ);
    }

    private final void mobSendGSMACode(String str, String str2, String str3, boolean z, String str4, Integer num) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("is_eligible", z ? "1" : "0");
        r2.LIZLLL("login_panel_type", str3);
        if (str4 != null) {
            r2.LIZJ("ineligible_reason", str4);
        }
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        C047M.LJIIZILJ("send_gsma_code", r2.LIZ);
    }

    private final void saveGSMALocalCache(GSMALocalCache gSMALocalCache) {
        Keva keva = getKeva();
        04Ua.LIZ.getClass();
        keva.storeString("gsma_cache_key", 04Ua.LJI(gSMALocalCache));
    }

    public final void bindLoginLearnMoreForGSMA(final Activity activity, TextView textView, final String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activity.getString(2131842669));
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100669, activity);
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iIntValue, activity, str) { // from class: com.ss.android.ugc.aweme.services.GSMAService$bindLoginLearnMoreForGSMA$gsmaLearnMoreSpan$1
            public final /* synthetic */ Activity $activity;
            public final /* synthetic */ String $learnMoreURL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(iIntValue, iIntValue);
                this.$activity = activity;
                this.$learnMoreURL = str;
            }

            @Override // android.text.style.ClickableSpan
            public void onClick(View view) {
                Activity activity2 = this.$activity;
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.url = this.$learnMoreURL;
                sparkThirdContext.bizCert = new ThirdPartyBizCert(402685964);
                04TW.LIZIZ(activity2, sparkThirdContext);
            }
        };
        String string = activity.getString(2131824834, strLIZIZ);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        int iLJJJJI = c0.LJJJJI(string, activity.getString(2131842669), 0, false, 6);
        if (iLJJJJI != -1) {
            try {
                spannableStringBuilder.setSpan(abstractC119440mjb, iLJJJJI, strLIZIZ.length() + iLJJJJI, 18);
            } catch (Throwable unused) {
            }
        }
        textView.setHighlightColor(0);
        textView.setText(SpannableString.valueOf(spannableStringBuilder));
        textView.setMovementMethod(10TZ.LIZ());
    }

    public final void bindSignupLearnMoreForGSMA(final Activity activity, TextView textView, final String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activity.getString(2131842669));
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100669, activity);
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iIntValue, activity, str) { // from class: com.ss.android.ugc.aweme.services.GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1
            public final /* synthetic */ Activity $activity;
            public final /* synthetic */ String $learnMoreURL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(iIntValue, iIntValue);
                this.$activity = activity;
                this.$learnMoreURL = str;
            }

            @Override // android.text.style.ClickableSpan
            public void onClick(View view) {
                Activity activity2 = this.$activity;
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.url = this.$learnMoreURL;
                sparkThirdContext.bizCert = new ThirdPartyBizCert(402685964);
                04TW.LIZIZ(activity2, sparkThirdContext);
            }
        };
        AbstractC119440mjb abstractC119440mjb2 = new AbstractC119440mjb(iIntValue, activity) { // from class: com.ss.android.ugc.aweme.services.GSMAService$bindSignupLearnMoreForGSMA$regularLearnMoreSpan$1
            public final /* synthetic */ Activity $activity;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(iIntValue, iIntValue);
                this.$activity = activity;
            }

            @Override // android.text.style.ClickableSpan
            public void onClick(View view) {
                0cxo.LIZJ(AnonymousClass1445.LJJLIIIJL(this.$activity));
            }
        };
        String string = activity.getString(2131824827, strLIZIZ, strLIZIZ);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        int iLJJJJI = c0.LJJJJI(string, activity.getString(2131842669), 0, false, 6);
        int iLJJJJL = c0.LJJJJL(string, activity.getString(2131842669), 0, 6);
        if (iLJJJJI != -1) {
            spannableStringBuilder.replace(strLIZIZ.length() + iLJJJJI, strLIZIZ.length() + iLJJJJI + 1, (CharSequence) "\n\n");
            try {
                spannableStringBuilder.setSpan(abstractC119440mjb, iLJJJJI, strLIZIZ.length() + iLJJJJI, 18);
            } catch (Throwable unused) {
            }
        }
        if (iLJJJJL != -1) {
            try {
                spannableStringBuilder.setSpan(abstractC119440mjb2, iLJJJJL, strLIZIZ.length() + iLJJJJL, 18);
            } catch (Throwable unused2) {
            }
        }
        textView.setHighlightColor(0);
        textView.setText(SpannableString.valueOf(spannableStringBuilder));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, activity);
        if (numLIZJ2 != null) {
            textView.setTextColor(numLIZJ2.intValue());
        }
        textView.setMovementMethod(10TZ.LIZ());
    }

    public final void callSendGSMACode(String str, boolean z, C14IH c14ih, String str2, String str3, boolean z2, InterfaceC16044143p interfaceC16044143p) {
        interfaceC16044143p.hv();
        sendGSMACodeJob = C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new AnonymousClass1(str, c14ih, z2, interfaceC16044143p, str2, str3, z, null), 3);
    }

    public final void cancelJob() {
        C03LW c03lw = gsmaStatusJob;
        if (c03lw != null) {
            c03lw.LIZ(null);
        }
        C03LW c03lw2 = sendGSMACodeJob;
        if (c03lw2 != null) {
            c03lw2.LIZ(null);
        }
    }

    public final void getGSMACode(String str, String str2, C14IH c14ih, String str3, String str4, String str5, InterfaceC16044143p interfaceC16044143p) {
        02LM activity = interfaceC16044143p.getActivity();
        if (activity == null) {
            return;
        }
        0C82.LIZ.getClass();
        boolean zLJ = C299507Tx.LJ(activity);
        if (!AccountGSMAExperiment.LIZ().enableWifi && zLJ) {
            interfaceC16044143p.KQ(_UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            interfaceC16044143p.hv();
            gsmaStatusJob = C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C244761(zLJ, str3, str4, str2, interfaceC16044143p, c14ih, activity, str, str5, null), 3);
        }
    }

    public final void getGSMACodePhase2(C033M c033m, String str, C14IH c14ih, final String str2, final String str3, final String str4, final InterfaceC16044143p interfaceC16044143p) {
        02LM activity = interfaceC16044143p.getActivity();
        if (activity == null) {
            return;
        }
        0QwJ r3 = new 0QwJ(false);
        GSMALoadingSheetFragment gSMALoadingSheetFragment = new GSMALoadingSheetFragment();
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZ = gSMALoadingSheetFragment;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIL = false;
        DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$tuxSheet$1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                GSMAService gSMAService = GSMAService.INSTANCE;
                gSMAService.cancelJob();
                String str5 = TuxSheet._pnsPageId;
                0OeZ r1 = 04C1.LJIIJ(dialogInterface);
                String str6 = Intrinsics.LJI(r1, 0k3V.LIZ) ? "dismiss" : Intrinsics.LJI(r1, ClickSendCodeInstead.INSTANCE) ? "send_code_instead" : _UrlKt.FRAGMENT_ENCODE_SET;
                gSMAService.mobGSMAVerifyPopupClick(str2, str3, str4, str6);
                if (Intrinsics.LJI(str6, "dismiss")) {
                    return;
                }
                interfaceC16044143p.KQ("quit");
            }
        };
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LL = onCancelListener;
        mobGSMAVerifyPopupShow(str2, str3, str4);
        tuxSheet2.show(activity.getSupportFragmentManager(), (String) null);
        sendGSMACodeJob = C040A.LIZLLL(c033m, null, null, new C244771(activity, str, c14ih, str2, str3, str4, tuxSheet2, interfaceC16044143p, null), 3);
    }

    public final Map<String, String> getGSMAExtraMap() {
        return 02y8.LJ(new Pair("is_gsma", "1"));
    }

    public final GSMALocalCache getGSMALocalCache(String str, String str2) {
        String string = getKeva().getString("gsma_cache_key", _UrlKt.FRAGMENT_ENCODE_SET);
        try {
            04Ua.LIZ.getClass();
            GSMALocalCache gSMALocalCache = (GSMALocalCache) 04Ua.LIZIZ(string, GSMALocalCache.class);
            if (gSMALocalCache != null) {
                if (str2 != null && !Intrinsics.LJI(str2, gSMALocalCache.uid)) {
                    removeGSMALocalCache();
                    return new GSMALocalCache(0, 0, false, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                }
                if (str == null || Intrinsics.LJI(str, gSMALocalCache.phone)) {
                    return gSMALocalCache;
                }
                removeGSMALocalCache();
                return new GSMALocalCache(0, 0, false, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        } catch (Exception unused) {
        }
        return new GSMALocalCache(0, 0, false, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final boolean isGSMAEnabled() {
        GSMALocalCache gSMALocalCache = getGSMALocalCache(null, null);
        return gSMALocalCache.optOutRequired ? gSMALocalCache.userPreference == 1 : gSMALocalCache.userPreference != 2;
    }

    public final boolean isUserGSMAAvailable(String str) {
        return Intrinsics.LJI(getGSMALocalCache(null, null).uid, str);
    }

    public final void mobCheckGSMAEligibility(String str, String str2, boolean z, String str3, Integer num) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("is_eligible", z ? "1" : "0");
        if (str3 != null) {
            r2.LIZJ("ineligible_reason", str3);
        }
        if (num != null) {
            num.intValue();
            r2.LIZ(num.intValue(), "error_code");
        }
        C047M.LJIIZILJ("check_gsma_eligibility", r2.LIZ);
    }

    public final void mobGSMATimer(String str, long j) {
        0CBc r1 = new 0CBc();
        r1.LIZIZ(j, "load_time");
        C047M.LJIIZILJ(str, r1.LIZ);
    }

    public final void mobGSMAVerifyPopupClick(String str, String str2, String str3, String str4) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("platform", "sms_verification");
        r2.LIZLLL("click_type", str4);
        C047M.LJIIZILJ("gsma_verify_popup_click", r2.LIZ);
    }

    public final void mobSendCodeInsteadClick(String str, String str2, String str3) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", str2);
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("platform", "sms_verification");
        C047M.LJIIZILJ("send_code_instead_click", r2.LIZ);
    }

    public final void removeGSMALocalCache() {
        getKeva().erase("gsma_cache_key");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e2, code lost:
    
        if (r2 == false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0110 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020e  */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object requestGsmaCode(android.app.Activity r20, java.lang.String r21, X.C14IH r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.services.GSMAGetCodeResult> r26) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.GSMAService.requestGsmaCode(android.app.Activity, java.lang.String, X.14IH, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void showGSMAFailureToast(Activity activity) {
        05XK r2 = new 05XK(activity);
        r2.LJIIJJI(2131824832);
        r2.LIZ(true);
        r2.LJ(NotificationChannelRestoreDowngradeExp.DEFAULT);
        r2.LJIILIIL();
    }

    public final void showGSMAToast(Activity activity, String str, String str2) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        r1.LIZLLL("enter_method", str2);
        C047M.LJIIZILJ("show_gsma_login_toast", r1.LIZ);
        05XK r2 = new 05XK(activity);
        r2.LJIIJJI(2131837748);
        r2.LJII(2130775160);
        r2.LJIIIZ(2131100578);
        r2.LIZ(true);
        r2.LJ(NotificationChannelRestoreDowngradeExp.DEFAULT);
        r2.LJIILIIL();
    }

    public final void updateGSMALocalCache(GSMALocalCache gSMALocalCache, Integer num, Integer num2, Boolean bool, String str, String str2) {
        String str3 = str2;
        String str4 = str;
        GSMALocalCache gSMALocalCache2 = getGSMALocalCache(null, null);
        if (gSMALocalCache != null) {
            saveGSMALocalCache(gSMALocalCache);
            return;
        }
        int iIntValue = num != null ? num.intValue() : gSMALocalCache2.userPreference;
        int iIntValue2 = num2 != null ? num2.intValue() : gSMALocalCache2.showCount;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : gSMALocalCache2.optOutRequired;
        if (str4 == null) {
            str4 = gSMALocalCache2.uid;
        }
        if (str3 == null) {
            str3 = gSMALocalCache2.phone;
        }
        saveGSMALocalCache(gSMALocalCache2.copy(iIntValue, iIntValue2, zBooleanValue, str4, str3));
    }
}
