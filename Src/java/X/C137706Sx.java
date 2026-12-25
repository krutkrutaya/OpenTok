package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bef.effectsdk.EffectSDKBuildConfig;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ad.comment.IPitayaServiceManeger;
import com.ss.android.ugc.aweme.ad.comment.pitaya.PitayaServiceManager;
import com.ss.android.ugc.aweme.ad.feed.experiment.VSAProductIdRecordSetting;
import com.ss.android.ugc.aweme.boc.IBOCFrequencyControlUtils;
import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.feed.api.recommend.RecommendFeedProcessorRegistry;
import com.ss.android.ugc.aweme.feed.model.FeedInsertRelationManager;
import com.ss.android.ugc.aweme.feed.model.InsertItemParamsKt;
import com.ss.android.ugc.aweme.feed.model.ServerBaseComponentConfig;
import com.ss.android.ugc.aweme.feed.model.ServerBaseFcpConfig;
import com.ss.android.ugc.aweme.feed.spi.ICommonFeedCustomLogic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.frequency.model.CommonFrequencyClientInfo;
import com.ss.android.ugc.aweme.frequency.model.NotAllowOutreachItemInfo;
import com.ss.android.ugc.aweme.frequency.model.OutreachFrequencyInfo;
import com.ss.android.ugc.aweme.litemode.LiteModePushConfig;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.mention.quickmention.IQuickMentionThresholdService;
import com.ss.android.ugc.aweme.mention.service.QuickMentionThresholdServiceImpl;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.service.IFilterBotService;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import com.ss.android.ugc.aweme.web.permission.IAdWebPermissionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.06Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C137706Sx extends 02zD implements Function0<List<? extends C06TE<C06TB>>> {
    public final /* synthetic */ C137506Sv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137706Sx(C137506Sv c137506Sv) {
        super(0);
        this.LL = c137506Sv;
    }

    public final Object invoke() {
        getClass();
        return 03SI.LJLJLLL(0304.LJIIJJI(new C06TE[]{new C06TE<C06TB>() { // from class: X.06TF
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                String strLIZ;
                C06TB c06tb = c06um.LIZJ;
                C06T9 c06t9 = c06tb.LIZ;
                C125806Oi c125806Oi = c06um.LIZIZ;
                int i = c125806Oi.LIZIZ;
                int i2 = c125806Oi.LIZ;
                Long l = c125806Oi.LJ;
                Long l2 = c125806Oi.LJFF;
                Integer num = c125806Oi.LJI;
                Integer num2 = c125806Oi.LJII;
                int iIntValue = num2 != null ? num2.intValue() : 0;
                String string = Long.toString(030C.LJFF());
                String sdkVersion = EffectSDKBuildConfig.getSdkVersion();
                if (c125806Oi.LJJIIZI != 0) {
                    i = 12;
                }
                c06t9.LJFF = l2;
                c06t9.LJ = l;
                c06t9.LIZLLL = Integer.valueOf(i2);
                c06t9.LJI = num;
                c06t9.LJII = Integer.valueOf(iIntValue);
                c06t9.LJIIIZ = Integer.valueOf(i);
                c06t9.LLJJL = string;
                c06tb.LIZLLL.LIZ("Content-Type", "application/x-protobuf");
                if (ComplianceServiceProvider.LJIILL().LJ(null)) {
                    if (!((Boolean) C184206eW.LIZLLL.getValue()).booleanValue() || TextUtils.isEmpty(0rJA.LIZ())) {
                        strLIZ = "";
                    } else {
                        strLIZ = 0rJA.LIZ();
                        if (strLIZ != null) {
                        }
                    }
                    c06tb.LIZLLL.LIZ("Cookie", strLIZ);
                }
                c06tb.LIZ("app_version", string);
                c06tb.LIZ("effect_sdk_version", sdkVersion);
                c06tb.LIZ("pull_type", String.valueOf(i));
            }

            @Override // X.C06TE
            public final String getTag() {
                return "core";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06TG
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                String string;
                boolean z;
                String strLIZ;
                String strLJFF;
                long jLJIIZILJ;
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                C125806Oi c125806Oi = c06um.LIZIZ;
                int iPo = ((IAdWebPermissionService) ServiceManager.get().getService(IAdWebPermissionService.class)).Po();
                long jLJ = ((IFeedAppDetectService) ServiceManager.get().getService(IFeedAppDetectService.class)).LJ();
                String strLIZLLL = 04vQ.LIZLLL();
                String str = C064M.LJFF;
                Long l = C064M.LJI;
                if (l == null || (string = l.toString()) == null) {
                    string = "";
                }
                038T.LIZ().LIZLLL("feed_get_live_splash_id", false);
                System.currentTimeMillis();
                038T.LIZ().LJI("feed_get_live_splash_id", false);
                int i = c125806Oi.LIZIZ;
                if (i == 4 || i == 0) {
                    C06W7.LIZ = SystemClock.uptimeMillis();
                }
                String strLIZ2 = C05iM.LIZ("feed");
                int iLJJIJIIJIL = ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL();
                int i2 = c125806Oi.LIZIZ;
                Integer numValueOf = (i2 == 4 || i2 == 0 || i2 == 1) ? 0 : i2 == 2 ? Integer.valueOf(C06XJ.LIZ.size() + 1) : null;
                ICommerceFeatureCenter iCommerceFeatureCenter = (ICommerceFeatureCenter) PluggableExtentionKt.pluggableSpi$default(ICommerceFeatureCenter.class, false, false, false, 14, (Object) null);
                if (iCommerceFeatureCenter == null || !iCommerceFeatureCenter.LIZLLL()) {
                    z = false;
                } else {
                    z = true;
                    iCommerceFeatureCenter.LJ();
                }
                int i3 = c125806Oi.LIZIZ;
                if (i3 == 2 || i3 == 1) {
                    if (!z) {
                        ServiceManager.get();
                        strLIZ = ((IPitayaServiceManeger) PitayaServiceManager.LIZLLL()).LIZ();
                    } else if (iCommerceFeatureCenter == null || (strLIZ = iCommerceFeatureCenter.LIZJ()) == null) {
                        strLIZ = "";
                    }
                    IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
                    07kf r11 = 07kf.FEED;
                    strLJFF = iAdReRankServiceManagerService.LIZIZ(r11).LJFF();
                    jLJIIZILJ = ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(r11).LJIIZILJ();
                } else {
                    jLJIIZILJ = -1;
                    strLIZ = "";
                    strLJFF = "";
                }
                if (c125806Oi.LIZIZ != 2) {
                    C06XJ.LIZ.clear();
                    C06XJ.LIZIZ.clear();
                } else {
                    Set<String> set = C06XJ.LIZ;
                }
                String strLJIIIIZZ = null;
                if (((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ(null)) {
                    c06t9.LJJJJZI = strLIZLLL;
                    c06t9.LJLLJ = strLIZ2;
                    c06t9.LJJJJZ = Integer.valueOf(iLJJIJIIJIL);
                }
                IBOCFrequencyControlUtils iBOCFrequencyControlUtils = (IBOCFrequencyControlUtils) PluggableExtentionKt.pluggableSpi$default(IBOCFrequencyControlUtils.class, false, false, false, 14, (Object) null);
                long jLIZJ = iBOCFrequencyControlUtils != null ? iBOCFrequencyControlUtils.LIZJ() : 0L;
                C148406Xa c148406Xa = (C148406Xa) C06V3.LIZ.LIZIZ(76);
                boolean zLIZJ = c148406Xa != null ? c148406Xa.LIZJ() : false;
                C153706Zb.LIZ.getClass();
                boolean zLIZ = C153706Zb.LIZ();
                int iLIZIZ = ComplianceServiceProvider.LJIILJJIL().LIZIZ();
                c06t9.LJIILIIL = str;
                c06t9.LJJLJ = string;
                c06t9.LJIJI = numValueOf;
                c06t9.LJJIJLIJ = strLIZ;
                c06t9.LJJIL = strLJFF;
                c06t9.LLJJIJIL = Long.valueOf(jLJIIZILJ);
                c06t9.LLJLIL = Integer.valueOf(iPo);
                c06t9.LLLF = Long.valueOf(jLJ);
                c06t9.LLLLIILL = Long.valueOf(jLIZJ);
                c06t9.LLLLIL = Boolean.valueOf(zLIZJ || zLIZ);
                c06t9.LLLLLZIL = Integer.valueOf(iLIZIZ);
                int i4 = c125806Oi.LIZIZ;
                if (i4 != 0 && i4 != 4 && ((VSAProductIdRecordSetting.VSAProductIdRecordParam) VSAProductIdRecordSetting.LIZIZ.getValue()).enable) {
                    08Iq.LIZLLL.getClass();
                    String str2 = 08Iq.LJ().LIZJ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    c06t9.LLLLL = str2;
                }
                if (!C131406Qm.LIZ()) {
                    c06t9.LLJJJJ = c125806Oi.LJIILL;
                    return;
                }
                int i5 = c125806Oi.LIZIZ;
                if (i5 != 0 && i5 != 8) {
                    strLJIIIIZZ = AdSessionPositionHelper.LJIIIIZZ(Integer.valueOf(i5), "fyp", c125806Oi.LJJIJIIJI);
                }
                c06t9.LLJJJJ = strLJIIIIZZ;
            }

            @Override // X.C06TE
            public final String getTag() {
                return "ad";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06TH
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:104:0x022f  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x0265  */
            /* JADX WARN: Removed duplicated region for block: B:123:0x026a  */
            /* JADX WARN: Removed duplicated region for block: B:146:0x02f4  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
            /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
            /* JADX WARN: Removed duplicated region for block: B:234:0x0232 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:236:0x026f A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00e7  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00e9  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x011f  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x01b2  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x01be  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x01cd  */
            /* JADX WARN: Removed duplicated region for block: B:91:0x01d2  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x01d9  */
            /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.StringBuilder] */
            /* JADX WARN: Type inference failed for: r4v17, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Iterable] */
            /* JADX WARN: Type inference failed for: r4v19, types: [java.util.ArrayList] */
            @Override // X.C06TE
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C06UM<X.C06TB> r34) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1690
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C06TH.LIZ(X.06UM):void");
            }

            @Override // X.C06TE
            public final String getTag() {
                return "common_request";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06TJ
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                C06TB c06tb = c06um.LIZJ;
                C06T9 c06t9 = c06tb.LIZ;
                C125806Oi c125806Oi = c06um.LIZIZ;
                int iLJJIL = ComplianceServiceProvider.LJJIFFI().LJJIL();
                boolean z = 03Kt.LIZJ() != -1 || 07za.LIZIZ();
                Boolean bool = c125806Oi.LJIIJJI;
                Boolean bool2 = Boolean.TRUE;
                String strLJII = (Intrinsics.LJI(bool, bool2) && z && ((IComplianceService) ServiceManager.get().getService(IComplianceService.class)).LJJIJ()) ? null : ComplianceServiceProvider.LJJIII().LJII();
                if (Intrinsics.LJI(c125806Oi.LJIIJJI, bool2) && z) {
                    ComplianceServiceProvider.LJJIII().LJJIFFI(((strLJII == null || strLJII.length() == 0) ? 1 : 0) ^ 1);
                }
                int iOrdinal = EnumC172106cZ.PERSONALIZED.ordinal();
                boolean zLIZIZ = C0808067a.LIZIZ();
                boolean zIsEnabled = ComplianceServiceProvider.LJIJ().isEnabled();
                boolean zIsOn = ComplianceServiceProvider.LJ().isOn();
                c06tb.LIZ("is_non_personalized", String.valueOf(zLIZIZ ? 1 : 0));
                c06tb.LIZ("cmpl_enc", strLJII);
                c06tb.LIZ("enable_manage_topic_more", String.valueOf(zIsEnabled));
                c06tb.LIZ("algo_refresh_on", String.valueOf(zIsOn));
                c06t9.LJJIIZI = Integer.valueOf(iLJJIL);
                c06t9.LJJZ = strLJII;
                c06t9.LJJIJL = Integer.valueOf(iOrdinal);
                c06t9.LJJLIL = Boolean.valueOf(zLIZIZ);
                c06t9.LLLLZI = Boolean.valueOf(zIsEnabled);
                c06t9.LLLLZLLIL = Boolean.valueOf(zIsOn);
            }

            @Override // X.C06TE
            public final String getTag() {
                return "compliance";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TE<C06TB>() { // from class: X.06Tm
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                ServerBaseComponentConfig serverBaseComponentConfig;
                String str;
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                ServerBaseFcpConfig serverBaseFcpConfig = C3423079p.LIZIZ;
                C362507Hj c362507HjLIZIZ = null;
                if (serverBaseFcpConfig != null && (serverBaseComponentConfig = serverBaseFcpConfig.serverBaseComponentConfig) != null && (str = serverBaseComponentConfig.serverBaseComponentConfigHash) != null && str.length() != 0) {
                    0CA5 r0 = new 0CA5();
                    r0.LIZLLL = str;
                    0CA7 r1 = r0.LIZIZ();
                    0C4q r02 = new 0C4q();
                    r02.LIZLLL = r1;
                    c362507HjLIZIZ = r02.LIZIZ();
                }
                c06t9.LLLFFI = c362507HjLIZIZ;
            }

            @Override // X.C06TE
            public final String getTag() {
                return "fcp";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TE<C06TB>() { // from class: X.06Tq
            public final 02zH LIZ = 02zF.LIZJ(new C139906Tt());

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static int LIZIZ(Boolean bool) throws 09uT {
                if (bool == null) {
                    return 0;
                }
                if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                    return 1;
                }
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    return 2;
                }
                throw new 09uT();
            }

            /* JADX WARN: Removed duplicated region for block: B:116:0x02f3  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x030c  */
            /* JADX WARN: Removed duplicated region for block: B:122:0x0318  */
            /* JADX WARN: Removed duplicated region for block: B:140:0x0374  */
            /* JADX WARN: Removed duplicated region for block: B:145:0x038a  */
            /* JADX WARN: Removed duplicated region for block: B:150:0x039e  */
            /* JADX WARN: Removed duplicated region for block: B:152:0x03a4  */
            /* JADX WARN: Removed duplicated region for block: B:154:0x03a8  */
            /* JADX WARN: Removed duplicated region for block: B:157:0x03b2  */
            /* JADX WARN: Removed duplicated region for block: B:160:0x03d5  */
            /* JADX WARN: Removed duplicated region for block: B:165:0x03f3  */
            /* JADX WARN: Removed duplicated region for block: B:168:0x0407  */
            /* JADX WARN: Removed duplicated region for block: B:188:0x045f  */
            /* JADX WARN: Removed duplicated region for block: B:200:0x0484  */
            /* JADX WARN: Removed duplicated region for block: B:209:0x04b7  */
            /* JADX WARN: Removed duplicated region for block: B:211:0x04bd  */
            /* JADX WARN: Removed duplicated region for block: B:212:0x04c0  */
            /* JADX WARN: Removed duplicated region for block: B:215:0x04ca  */
            /* JADX WARN: Removed duplicated region for block: B:216:0x04cd  */
            /* JADX WARN: Removed duplicated region for block: B:233:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:48:0x012f  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x014c  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x0161  */
            @Override // X.C06TE
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C06UM<X.C06TB> r32) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 1267
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C139606Tq.LIZ(X.06UM):void");
            }

            @Override // X.C06TE
            public final String getTag() {
                return "new_user";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06TQ
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                Object service;
                Object service2;
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                if (03l4.LIZ()) {
                    service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                    if (service == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchRequestProcessorPartial");
                    }
                } else {
                    service = ServiceManager.get().getService(ISearchServiceStandard.class);
                    if (service == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchRequestProcessorPartial");
                    }
                }
                String strLJIJJLI = ((03kc) service).LJIJJLI();
                if (03l4.LIZ()) {
                    service2 = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                    if (service2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchRequestProcessorPartial");
                    }
                } else {
                    service2 = ServiceManager.get().getService(ISearchServiceStandard.class);
                    if (service2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchRequestProcessorPartial");
                    }
                }
                Long lLJIIZILJ = ((03kc) service2).LJIIZILJ();
                c06t9.LLJJLIIIJLLLLLLLZ = strLJIJJLI;
                c06t9.LLJL = lLJIIZILJ;
            }

            @Override // X.C06TE
            public final String getTag() {
                return "search";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TS(), new C06TE<C06TB>() { // from class: X.06Ta
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                C125806Oi c125806Oi = c06um.LIZIZ;
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                String str = c125806Oi.LJIJJ;
                int iLIZ = C347307Bn.LIZ();
                if (((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ(null)) {
                    c06t9.LJIIL = Integer.valueOf(iLIZ);
                }
                List<07Ny> insertRelationV2List = FeedInsertRelationManager.toInsertRelationV2List(str);
                if (insertRelationV2List != null) {
                    c06t9.getClass();
                    05JU.LIZ(insertRelationV2List);
                    c06t9.LJJLIIJ = insertRelationV2List;
                }
                c06t9.LLJLLIL = Boolean.valueOf(c125806Oi.LJJI);
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IQuickMentionThresholdService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = QuickMentionThresholdServiceImpl.LIZ) == null) {
                    synchronized (QuickMentionThresholdServiceImpl.class) {
                        Object obj = QuickMentionThresholdServiceImpl.LIZ;
                        serviceFromMap = obj;
                        if (obj == null) {
                            QuickMentionThresholdServiceImpl quickMentionThresholdServiceImpl = new QuickMentionThresholdServiceImpl();
                            QuickMentionThresholdServiceImpl.LIZ = quickMentionThresholdServiceImpl;
                            serviceFromMap = quickMentionThresholdServiceImpl;
                        }
                    }
                }
                c06t9.LLLFZ = Boolean.valueOf(!((IQuickMentionThresholdService) serviceFromMap).LIZJ());
            }

            @Override // X.C06TE
            public final String getTag() {
                return "social";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06Tb
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                String str;
                List<String> listLJJIJIIJIL;
                C06TB c06tb = c06um.LIZJ;
                C06T9 c06t9 = c06tb.LIZ;
                C125806Oi c125806Oi = c06um.LIZIZ;
                String str2 = c125806Oi.LJIIZILJ;
                String str3 = c125806Oi.LJJJJLL;
                String str4 = c125806Oi.LIZLLL;
                if ((str4 == null || c0.LJJJJJ(str4)) && ((str = c125806Oi.LJIIIIZZ) == null || c0.LJJJJJ(str))) {
                    str3 = null;
                }
                String str5 = c125806Oi.LJIJI;
                String tTPushSurveyItems = InsertItemParamsKt.getTTPushSurveyItems(str3);
                if (tTPushSurveyItems != null) {
                    c06tb.LIZ("ttpush_items", tTPushSurveyItems);
                }
                C07CG c07cg = new C07CG();
                02zH r0 = C07CW.LIZ;
                if (C349107Cf.LIZ()) {
                    08NH.LIZ.getClass();
                    listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(03dE.LJIIJJI(new C031105nx(new 07ZL(03SI.LLIIL(08NH.LIZ())), new 0A6u()), new 0A6v()), new 0A6x()));
                } else {
                    List listLIZ = 08hs.LIZ();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((ArrayList) listLIZ).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        0Igh r2 = (0Igh) next;
                        int i = 08hs.LIZJ;
                        if (i >= r2.LIZLLL - 20 && i <= r2.LJ) {
                            arrayList.add(next);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((0Igh) it2.next()).LIZJ);
                    }
                    07ZL r8 = new 07ZL(arrayList2);
                    CopyOnWriteArrayList copyOnWriteArrayList = 08hs.LJ;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = copyOnWriteArrayList.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        0Igh r1 = (0Igh) next2;
                        if (r1.LIZIZ <= 0 || r1.LIZ < 0) {
                            arrayList3.add(next2);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(((0Igh) it4.next()).LIZJ);
                    }
                    listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(03dE.LJIIJJI(03dE.LJJIIJ(r8, arrayList4), new 09ug()), new 09uk()));
                }
                C07CW.LJI.LJIIL(new C07D1(listLJJIJIIJIL));
                05JU.LIZ(listLJJIJIIJIL);
                c07cg.LIZLLL = listLJJIJIIJIL;
                Keva keva = C07D3.LIZJ;
                C07D3.LJII("fyp", listLJJIJIIJIL);
                C350307Cr c350307CrBuild = c07cg.build();
                c06t9.LJLIIIL = str5;
                c06t9.LJJLIIIJL = str2;
                synchronized (c06tb) {
                    C06T9 c06t92 = c06tb.LIZ;
                    C350307Cr c350307Cr = c06t92.LLJJIJI;
                    if (c350307Cr != null) {
                        C07CG c07cg2 = new C07CG();
                        c07cg2.addUnknownFields(c350307Cr.unknownFields());
                        c07cg2.addUnknownFields(c350307CrBuild.unknownFields());
                        03FD r12 = c350307Cr.survey_keys;
                        if (r12 == null) {
                            r12 = 03FD.INSTANCE;
                        }
                        03FD r02 = c350307CrBuild.survey_keys;
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        List<String> listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(r12, r02));
                        05JU.LIZ(listLJJJJLI);
                        c07cg2.LIZLLL = listLJJJJLI;
                        c350307CrBuild = c07cg2.build();
                    }
                    c06t92.LLJJIJI = c350307CrBuild;
                }
            }

            @Override // X.C06TE
            public final String getTag() {
                return "survey";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06Td
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                C125806Oi c125806Oi = c06um.LIZIZ;
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                IDeviceCapability iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, (Object) null);
                int landscapeType = (03nh.LIZIZ.LJ().LJII().LIZ() == 1 ? C07DJ.LANDSCAPE : C07DJ.PORTRAIT).getLandscapeType();
                int i = !C3383078b.LJII(true) ? 1 : 0;
                04An r5 = 04AQ.LIZJ((Context) null, (Configuration) null);
                String str = (iDeviceCapability == null || !iDeviceCapability.LIZ((Context) null)) ? 04AQ.LJ() < 650 ? "Small screen" : 04AQ.LJ() < 800 ? "Medium screen" : "Large screen" : "Fold screen";
                c06t9.LJJJJLI = Integer.valueOf((iDeviceCapability == null || !iDeviceCapability.LIZJ()) ? 0 : 1);
                c06t9.LJJJJL = Integer.valueOf(landscapeType);
                c06t9.LLIIIILZ = Integer.valueOf(i);
                c06t9.LLLLLLIL = Integer.valueOf((iDeviceCapability == null || !iDeviceCapability.LIZ((Context) null)) ? 0 : 1);
                c06t9.LLLLLLJ = Integer.valueOf(iDeviceCapability != null ? iDeviceCapability.LIZIZ() : -1);
                c06t9.LLLLLLL = Integer.valueOf((iDeviceCapability == null || !iDeviceCapability.LJFF((Context) null)) ? 0 : 1);
                c06t9.LLLLLLLLL = Integer.valueOf(iDeviceCapability != null ? iDeviceCapability.LIZLLL() : -1);
                c06t9.LLLLLLLLLL = Integer.valueOf(r5.LJI ? 1 : 0);
                c06t9.LLLLLLLZIL = Long.valueOf(r5.LIZIZ());
                c06t9.LLLLLLZ = Long.valueOf(r5.LIZ());
                c06t9.LLLLLLZZ = str;
                ICommonFeedCustomLogic iCommonFeedCustomLogic = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, (Object) null);
                if (iCommonFeedCustomLogic != null) {
                    C352407Dm c352407Dm = new C352407Dm();
                    c352407Dm.LIZLLL = Integer.valueOf(i);
                    c352407Dm.build();
                    iCommonFeedCustomLogic.LJFF();
                }
                ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi$default(ISplashAdService.class, false, false, false, 14, (Object) null);
                if (iSplashAdService != null) {
                    String strLIZIZ = iSplashAdService.LJJJI().LIZIZ();
                    if (C07DH.LJ(strLIZIZ)) {
                        c06t9.LLLILZLLLI = strLIZIZ;
                    }
                    String strLJIIZILJ = iSplashAdService.LJIIZILJ();
                    if (c125806Oi.LIZIZ == 8 && C07DH.LJ(strLJIIZILJ)) {
                        c06t9.LLLLIIL = strLJIIZILJ;
                    }
                }
            }

            @Override // X.C06TE
            public final String getTag() {
                return "tablet";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TE<C06TB>() { // from class: X.06Tf
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0261 A[PHI: r11
  0x0261: PHI (r11v2 int) = (r11v1 int), (r11v0 int) binds: [B:102:0x0250, B:108:0x025f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:114:0x026f  */
            @Override // X.C06TE
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C06UM<X.C06TB> r20) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 633
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C138506Tf.LIZ(X.06UM):void");
            }

            @Override // X.C06TE
            public final String getTag() {
                return "live";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06Tg
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                String upperCase;
                Boolean qualityProtectionSwitch;
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                int i = (TextUtils.equals(030C.LJIILJJIL, "local_test") && (qualityProtectionSwitch = ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getQualityProtectionSwitch()) != null && qualityProtectionSwitch.booleanValue()) ? 1 : 0;
                c06t9.LJJJJI = Integer.valueOf(i);
                if (i != 0) {
                    upperCase = "";
                } else {
                    try {
                        TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(030C.LIZ(), "phone");
                        AtomicBoolean atomicBoolean = 04yi.LIZ;
                        upperCase = 04zo.LJIIIIZZ(telephonyManager);
                    } catch (Exception unused) {
                        upperCase = "";
                    }
                    if (!TextUtils.isEmpty(upperCase)) {
                        upperCase = upperCase.toUpperCase(Locale.US);
                    }
                }
                c06t9.LJJJJJ = upperCase;
                IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService != null) {
                    iFeedDebugService.LJIILL();
                }
                c06t9.LJLIL = "";
                if (TextUtils.equals(030C.LJIILJJIL, "local_test")) {
                    IFilterBotService iFilterBotService = (IFilterBotService) ServiceManager.get().getService(IFilterBotService.class);
                    030C.LIZ();
                    iFilterBotService.LIZ();
                }
                c06t9.LJJJJ = "";
            }

            @Override // X.C06TE
            public final String getTag() {
                return "mock";
            }

            @Override // X.C06TE
            public final int getType() {
                return 0;
            }
        }, new C06TE<C06TB>() { // from class: X.06Th
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                c06um.LIZLLL.LJIIL(new C357607Fm(c06um.LIZIZ));
            }

            @Override // X.C06TE
            public final String getTag() {
                return "request_log";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TE<C06TB>() { // from class: X.06Ti
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                Object second;
                ArrayList arrayList;
                ArrayList arrayList2;
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                04Ox r0 = 054v.LJIIIIZZ("For You");
                C368707Jt c368707JtBuild = null;
                String key = r0 != null ? r0.getKey() : null;
                if (!(key == null || key.length() == 0)) {
                    IOutreachFrequency iOutreachFrequency = (IOutreachFrequency) PluggableExtentionKt.pluggableSpi$default(IOutreachFrequency.class, false, false, false, 14, (Object) null);
                    if (iOutreachFrequency != null) {
                        CommonFrequencyClientInfo commonFrequencyClientInfoLJI = iOutreachFrequency.LJI(04qb.FEED_COMPONENT.getTypeName(), key, new C07G4());
                        if (commonFrequencyClientInfoLJI != null) {
                            C07JX c07jx = new C07JX();
                            List<OutreachFrequencyInfo> list = commonFrequencyClientInfoLJI.entityFrequencyInfo;
                            if (list != null) {
                                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                                for (OutreachFrequencyInfo outreachFrequencyInfo : list) {
                                    C366807Ja c366807Ja = new C366807Ja();
                                    String str = outreachFrequencyInfo.outreachType;
                                    if (str == null) {
                                        str = "";
                                    }
                                    c366807Ja.LIZLLL = str;
                                    List<NotAllowOutreachItemInfo> list2 = outreachFrequencyInfo.notAllowKeyList;
                                    if (list2 != null) {
                                        arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                                        for (NotAllowOutreachItemInfo notAllowOutreachItemInfo : list2) {
                                            0V8B r1 = new 0V8B();
                                            String str2 = notAllowOutreachItemInfo.key;
                                            if (str2 == null) {
                                                str2 = "";
                                            }
                                            r1.LIZLLL = str2;
                                            String str3 = notAllowOutreachItemInfo.reason;
                                            if (str3 == null) {
                                                str3 = "";
                                            }
                                            r1.LJ = str3;
                                            arrayList2.add(r1.LIZIZ());
                                        }
                                    } else {
                                        arrayList2 = 03FD.INSTANCE;
                                    }
                                    05JU.LIZ(arrayList2);
                                    c366807Ja.LJ = arrayList2;
                                    arrayList.add(c366807Ja.build());
                                }
                            } else {
                                arrayList = 03FD.INSTANCE;
                            }
                            05JU.LIZ(arrayList);
                            c07jx.LIZLLL = arrayList;
                            c368707JtBuild = c07jx.build();
                        }
                    }
                    c06t9.LLLLIILLL = c368707JtBuild;
                }
                if (((Boolean) C369307Jz.LIZ.getValue()).booleanValue()) {
                    int iIntValue = c06t9.LJIIIZ.intValue();
                    List list3 = (List) 08VN.LIZIZ.getValue();
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(Integer.valueOf(((Number) it.next()).intValue()));
                    }
                    List listLLIIL = 03SI.LLIIL(arrayList3);
                    if (listLLIIL.isEmpty() || !listLLIIL.contains(Integer.valueOf(iIntValue))) {
                        Pair pairLIZLLL = 04oZ.LIZIZ.LIZLLL(04qb.FYP);
                        if (((0JiB) pairLIZLLL.getFirst()).LIZ != 0 || (second = pairLIZLLL.getSecond()) == null) {
                            second = "{}";
                        }
                        c06t9.LLLLILI = 03PN.LIZJ(second);
                    }
                }
            }

            @Override // X.C06TE
            public final String getTag() {
                return "fcp";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TE<C06TB>() { // from class: X.06Tk
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                C06T9 c06t9 = c06um.LIZJ.LIZ;
                C356307Ez.LIZ.getClass();
                boolean zLIZIZ = C356307Ez.LIZIZ();
                c06t9.LLLLJI = new C07LB(Boolean.valueOf(C356307Ez.LIZ()), Boolean.valueOf(zLIZIZ), Boolean.valueOf(C356307Ez.LIZJ()));
            }

            @Override // X.C06TE
            public final String getTag() {
                return "following";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TE<C06TB>() { // from class: X.06To
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                Boolean boolShouldAddNearbyExplore;
                IPoiAnchorService iPoiAnchorService = (IPoiAnchorService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
                if (iPoiAnchorService == null || (boolShouldAddNearbyExplore = iPoiAnchorService.shouldAddNearbyExplore()) == null || !boolShouldAddNearbyExplore.booleanValue()) {
                    return;
                }
                c06um.LIZJ.LIZ.LLLLLIL = Boolean.TRUE;
            }

            @Override // X.C06TE
            public final String getTag() {
                return "RequestLsConfigProcessor";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }, new C06TE<C06TB>() { // from class: X.06Tp
            @Override // X.C06TE
            public final void LIZ(C06UM<C06TB> c06um) {
                LiteModePushConfig liteModePushConfigLIZ;
                try {
                    if (!C07IB.LIZIZ() || (liteModePushConfigLIZ = 0B3Y.LIZ()) == null || liteModePushConfigLIZ.pushPlan != 3 || 0B3I.LIZIZ() <= 0 || System.currentTimeMillis() - 0B3I.LIZIZ() >= 604800000) {
                        return;
                    }
                    LiteModePushConfig liteModePushConfigLIZ2 = 0B3Y.LIZ();
                    if ((liteModePushConfigLIZ2 == null || liteModePushConfigLIZ2.enablePreciseExp != 0) && 1IOV.LIZ() != 1) {
                        return;
                    }
                    C06T9 c06t9 = c06um.LIZJ.LIZ;
                    c06t9.LLLLLZ = 1;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LiteModeRequestProcessor: ");
                    sbLIZ.append(c06t9.LLLLLZ);
                    02y4.LIZIZ(sbLIZ);
                } catch (Throwable unused) {
                }
            }

            @Override // X.C06TE
            public final String getTag() {
                return "lite_mode";
            }

            @Override // X.C06TE
            public final int getType() {
                return 1;
            }
        }}), RecommendFeedProcessorRegistry.INSTANCE.requestProcessors());
    }
}
