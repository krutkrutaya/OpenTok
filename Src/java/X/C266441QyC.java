package X;

import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.IGmtRewardAdFactory;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1QyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266441QyC implements InterfaceC266721Qye, InterfaceC275551RUt, InterfaceC266681Qya, InterfaceC266731Qyf {
    public final InterfaceC275601RUy LL;
    public final String LLJJIJI;
    public final C1RUA LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C266461QyE LLJJJJ;
    public final 13AT LLJJL;
    public final List<C266571QyP> LLJJJ = new ArrayList();
    public final List<Context> LLJJJIL = new ArrayList();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(199));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(200));

    public C266441QyC(C1RUD c1rud, InterfaceC275601RUy interfaceC275601RUy, String str, C1RUA c1rua) {
        this.LL = interfaceC275601RUy;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1rua;
        IGmtRewardAdFactory iGmtRewardAdFactory = (IGmtRewardAdFactory) PluggableExtentionKt.pluggableSpi$default(IGmtRewardAdFactory.class, false, false, false, 14, (Object) null);
        this.LLJJL = iGmtRewardAdFactory != null ? iGmtRewardAdFactory.LIZIZ(c1rud, new C1RVQ(((Boolean) C266621QyU.LIZ.getValue()).booleanValue(), ((Boolean) 0MLa.LIZ.getValue()).booleanValue(), ((Boolean) C266631QyV.LIZ.getValue()).booleanValue(), m.LJIIIZ().LIZJ(31744, "incentive_ad_lynx2native_enable", true, true), m.LJIIIZ().LIZJ(31744, "incentive_ad_fix_report_logic_enable", true, true), ((Number) C266611QyT.LIZ.getValue()).intValue(), ((Boolean) C266641QyW.LIZ.getValue()).booleanValue()), interfaceC275601RUy, this, c1rua, new C266751Qyh().LL) : null;
    }

    @Override // X.InterfaceC266731Qyf
    public final void LIZ(Context context) {
        Aweme aweme;
        if (this.LLJJIJIL) {
            ((ArrayList) this.LLJJJIL).add(context);
            return;
        }
        08y9 r1 = (08y9) this.LLJJJJJIL.getValue();
        if (r1 == null || r1.LJFF() == null || (aweme = r1.getAweme()) == null) {
            return;
        }
        r1.LJJIII(context, aweme);
    }

    @Override // X.InterfaceC266721Qye
    public final 13AT LIZJ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC266681Qya
    public final void LIZLLL(List<String> list, List<String> list2) {
        if (!list.isEmpty()) {
            try {
                02yS.LIZIZ().execute(new ARunnableS72S0100000_23_I1(list, 42));
            } catch (RejectedExecutionException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Gecko scheduling failed: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
        if (list2.isEmpty()) {
            return;
        }
        02yS.LIZIZ().execute(new ARunnableS83S0100000_34_I1(list2, 101));
    }

    @Override // X.InterfaceC275551RUt
    public final void addVideoWaterMarker(Object obj, ViewGroup viewGroup) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        IAdsPreviewService iAdsPreviewService;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || viewGroup == null || !08NB.LJIJI(awemeRawAd) || (iAdsPreviewService = (IAdsPreviewService) PluggableExtentionKt.pluggableSpi$default(IAdsPreviewService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        Context context = viewGroup.getContext();
        String previewWatermarkText = awemeRawAd.getPreviewWatermarkText();
        if (previewWatermarkText == null) {
            previewWatermarkText = "";
        }
        iAdsPreviewService.LJI(context, viewGroup, new 1IeV(previewWatermarkText, false), (InterfaceC267001Qz6) null);
    }

    @Override // X.InterfaceC275551RUt
    public final void exit() {
        08y6 r0;
        09D4 r1;
        C266461QyE c266461QyE = this.LLJJJJ;
        if (c266461QyE != null) {
            c266461QyE.dispose();
        }
        C266451QyD.LIZ(this);
        09D4 r12 = (08y9) this.LLJJJJJIL.getValue();
        if ((r12 instanceof 09D4) && (r1 = r12) != null) {
            r1.LIZLLL();
        }
        if (((Boolean) C266601QyS.LIZ.getValue()).booleanValue() && (r0 = (08y6) this.LLJJJJJIL.getValue()) != null) {
            r0.LJJIFFI((Function0) null);
            r0.LJJII((Function0) null);
        }
        05dl.LIZLLL(this);
        C253731Qdh.LIZ = null;
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        if (iCommerceSaasService != null) {
            iCommerceSaasService.LIZJ();
        }
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.LLJJIJI);
        ICommerceSaasService iCommerceSaasService2 = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        if (iCommerceSaasService2 != null) {
            iCommerceSaasService2.LIZLLL(arrayList);
        }
    }

    @Override // X.C1RVS
    public final HashMap<String, Object> getCustomAdExtraDataParams() {
        return new HashMap<>();
    }

    @Override // X.InterfaceC275551RUt
    public final C1RU5 getCustomAdVideo() {
        return new C307971Ukt();
    }

    @Override // X.InterfaceC275551RUt
    public final InterfaceC275211RTl getGpMiniCardManager() {
        return (C275161RTg) this.LLJJJJLIIL.getValue();
    }

    @Override // X.C1RV5
    public final Gson getGson() {
        C059104Ua.LIZ.getClass();
        return C059104Ua.LIZLLL();
    }

    @Override // X.InterfaceC275551RUt
    public final C1RU7 getHostUtils() {
        return 1J9X.LIZ;
    }

    @Override // X.InterfaceC275551RUt
    public final Object getHybridConfig(Object obj, Context context) {
        Aweme aweme;
        IFeedAdService iFeedAdService;
        0MxE r13;
        InterfaceC76590BKz interfaceC76590BKz;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || context == null || (iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi$default(IFeedAdService.class, false, false, false, 14, (Object) null)) == null || (r13 = iFeedAdService.LJJIIZI()) == null) {
            return null;
        }
        String strLIZ = 0E5b.LIZ("scene_anole_format");
        Bundle bundle = new Bundle();
        ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdService.class, false, false, false, 14, (Object) null);
        InterfaceC75550BGz interfaceC75550BGzK3 = iCommercializeAdService != null ? iCommercializeAdService.k3(17) : null;
        if ((interfaceC75550BGzK3 instanceof InterfaceC76590BKz) && (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) != null) {
            interfaceC76590BKz.LJIIL(context, bundle, aweme);
        }
        bundle.putBoolean("not_open_by_profile_page", true);
        return new 0FLz(bundle, strLIZ, r13, (Function1) null, 24);
    }

    @Override // X.InterfaceC275551RUt
    public final InterfaceC273111RLj getLandingPageManager() {
        return new C266881Qyu();
    }

    @Override // X.InterfaceC275551RUt
    public final InterfaceC275291RTt getRewardAnoleModule(Context context, InterfaceC273081RLg interfaceC273081RLg, ViewGroup viewGroup, C1RU2 c1ru2, InterfaceC272891RKn interfaceC272891RKn) {
        return new C272801RKe(context, interfaceC273081RLg, viewGroup, c1ru2, interfaceC272891RKn);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void handleBroadcastNotification(C057104Tg c057104Tg) {
        String string;
        String strLJIJJ;
        try {
            string = JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName");
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string) || string == null) {
            return;
        }
        try {
            C059104Ua.LIZ.getClass();
            strLJIJJ = ((n) C059104Ua.LIZLLL().LJI(JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "data"), n.class)).LJJIIJ("report_from").LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th2) {
            strLJIJJ = new 030F(th2);
            030D.constructor-impl(strLJIJJ);
        }
        if (030D.isFailure-impl(strLJIJJ) || strLJIJJ == null || !Intrinsics.LJI(string, "adVideoReportSuccess") || !Intrinsics.LJI(strLJIJJ, "draw_ad")) {
            return;
        }
        05dl.LIZLLL(this);
        13AT r0 = this.LLJJL;
        if (r0 != null) {
            r0.reportSuccess();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.1QyO] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.1QyN] */
    @Override // X.InterfaceC275551RUt
    public final void handleTap(final Context context, Map<EnumC266521QyK, ? extends Object> map, Object obj) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Integer num;
        InterfaceC75550BGz interfaceC75550BGzK3;
        InterfaceC76590BKz interfaceC76590BKz;
        Integer num2;
        InterfaceC76590BKz interfaceC76590BKz2;
        String aid;
        String webUrl;
        String str;
        List list;
        List list2;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        Object obj2 = map.get(EnumC266521QyK.REFER);
        final String str2 = obj2 instanceof String ? (String) obj2 : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleTap, type: ");
        sbLIZ.append(awemeRawAd.getType());
        02y4.LIZIZ(sbLIZ);
        ((Boolean) C266861Qys.LIZ.getValue()).booleanValue();
        String type = awemeRawAd.getType();
        if (type != null) {
            int iHashCode = type.hashCode();
            if (iHashCode == -1434340858) {
                if (type.equals("paid_content")) {
                    Object obj3 = map.get(EnumC266521QyK.ENTER_FROM);
                    if (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) {
                        return;
                    }
                    int iIntValue = num.intValue();
                    ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdService.class, false, false, false, 14, (Object) null);
                    interfaceC75550BGzK3 = iCommercializeAdService != null ? iCommercializeAdService.k3(17) : null;
                    if (!(interfaceC75550BGzK3 instanceof InterfaceC76590BKz) || (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) == null) {
                        return;
                    }
                    interfaceC76590BKz.LJIIJJI(context, aweme, iIntValue);
                    13AT r0 = this.LLJJL;
                    if (r0 != null) {
                        r0.onHandleTapFinished(str2);
                        return;
                    }
                    return;
                }
                return;
            }
            if (iHashCode == 96801) {
                if (type.equals("app")) {
                    Object obj4 = map.get(EnumC266521QyK.ENTER_FROM);
                    if (!(obj4 instanceof Integer) || (num2 = (Integer) obj4) == null) {
                        return;
                    }
                    int iIntValue2 = num2.intValue();
                    ICommercializeAdService iCommercializeAdService2 = (ICommercializeAdService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdService.class, false, false, false, 14, (Object) null);
                    interfaceC75550BGzK3 = iCommercializeAdService2 != null ? iCommercializeAdService2.k3(17) : null;
                    if (!(interfaceC75550BGzK3 instanceof InterfaceC76590BKz) || (interfaceC76590BKz2 = (InterfaceC76590BKz) interfaceC75550BGzK3) == 0) {
                        return;
                    }
                    interfaceC76590BKz2.LJII(context, aweme, iIntValue2, new C0B50() { // from class: X.1QyO
                        @Override // X.C0B50
                        public final void LIZ() {
                            13AT r1 = this.LIZ.LLJJL;
                            if (r1 != null) {
                                r1.onHandleTapFinished(str2);
                            }
                        }
                    });
                    return;
                }
                return;
            }
            if (iHashCode == 117588 && type.equals("web") && (aid = aweme.getAid()) != null) {
                ?? r5 = new C0B50() { // from class: X.1QyN
                    @Override // X.C0B50
                    public final void LIZ() {
                        13AT r1 = this.LIZ.LLJJL;
                        if (r1 != null) {
                            r1.onHandleTapFinished(str2);
                        }
                    }
                };
                C259431Qmt c259431Qmt = new C259431Qmt();
                c259431Qmt.LIZLLL(aid);
                c259431Qmt.LJ(awemeRawAd);
                c259431Qmt.LIZIZ(String.valueOf(awemeRawAd.getAdType()));
                c259431Qmt.LJJIJL("draw_ad");
                c259431Qmt.LJJIJ(str2);
                Long creativeId = awemeRawAd.getCreativeId();
                c259431Qmt.LJI(creativeId != null ? creativeId.longValue() : 0L);
                c259431Qmt.LJIJJ(awemeRawAd.getLogExtra());
                Long groupId = awemeRawAd.getGroupId();
                c259431Qmt.LJIILIIL(groupId != null ? groupId.longValue() : 0L);
                NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
                if (nativeSiteConfig == null || (webUrl = nativeSiteConfig.lynxScheme) == null) {
                    webUrl = awemeRawAd.getWebUrl();
                }
                c259431Qmt.LJJJIL(webUrl);
                c259431Qmt.LJJII(true);
                String json = GsonProtectorUtils.toJson(083Z.LIZ(), awemeRawAd.getBrowserConfig());
                if (json == null) {
                    json = "";
                }
                c259431Qmt.LJFF(json);
                c259431Qmt.LJJJ(awemeRawAd.getWebTitle());
                c259431Qmt.LJJIJIL(awemeRawAd.isReportEnable());
                Boolean useOrdinaryWeb_ = awemeRawAd.getUseOrdinaryWeb_();
                c259431Qmt.LJJIJLIJ(useOrdinaryWeb_ != null ? useOrdinaryWeb_.booleanValue() : true);
                c259431Qmt.LJJJI(awemeRawAd.getWebType());
                c259431Qmt.LIZ.LIZIZ.LJIILJJIL = System.currentTimeMillis();
                String landingPageInfo = awemeRawAd.getLandingPageInfo();
                if (landingPageInfo == null) {
                    landingPageInfo = "";
                }
                c259431Qmt.LJIIZILJ(landingPageInfo);
                awemeRawAd.getNativeSiteConfig();
                c259431Qmt.LJJIJIIJI();
                String nativeSiteCustomData = awemeRawAd.getNativeSiteCustomData();
                if (nativeSiteCustomData == null) {
                    nativeSiteCustomData = "";
                }
                c259431Qmt.LJJIFFI(nativeSiteCustomData);
                String nativeSiteAdInfo = awemeRawAd.getNativeSiteAdInfo();
                if (nativeSiteAdInfo == null) {
                    nativeSiteAdInfo = "";
                }
                c259431Qmt.LJJ(nativeSiteAdInfo);
                String appData = awemeRawAd.getAppData();
                if (appData == null) {
                    appData = "";
                }
                c259431Qmt.LJJI(appData);
                NativeSiteConfig nativeSiteConfig2 = awemeRawAd.getNativeSiteConfig();
                c259431Qmt.LJIL(nativeSiteConfig2 != null ? nativeSiteConfig2.lynxLandingStyle : 0);
                NativeSiteConfig nativeSiteConfig3 = awemeRawAd.getNativeSiteConfig();
                if (nativeSiteConfig3 == null || (list2 = nativeSiteConfig3.geckoChannel) == null || (str = (String) 03SI.LJJLIIIJ(0, list2)) == null) {
                    str = "";
                }
                c259431Qmt.LJIJJLI(str);
                c259431Qmt.LJJIIJZLJL(awemeRawAd.getPreloadWeb());
                c259431Qmt.LIZ.LIZIZ.LJIIIZ = awemeRawAd.getPreloadWebNew();
                String channelName = awemeRawAd.getChannelName();
                c259431Qmt.LJJIZ(channelName != null ? channelName : "");
                NativeSiteConfig nativeSiteConfig4 = awemeRawAd.getNativeSiteConfig();
                if (nativeSiteConfig4 == null || (list = nativeSiteConfig4.secondPageGeckoChannel) == null) {
                    list = 03FD.INSTANCE;
                }
                c259431Qmt.LJJIJIIJIL(list);
                c259431Qmt.LJJIIZ(awemeRawAd.getPreloadWebSecondPage());
                c259431Qmt.LJJIII(awemeRawAd.getOpenUrl());
                c259431Qmt.LJIIJ(awemeRawAd.getDownloadUrl());
                c259431Qmt.LJJIIZI(awemeRawAd.getQuickAppUrl());
                c259431Qmt.LJIIIZ(awemeRawAd.getOpenUrl());
                c259431Qmt.LJIIL(awemeRawAd.getWebUrl());
                c259431Qmt.LJIIJJI(awemeRawAd.getWebTitle());
                c259431Qmt.LJJIIJ(awemeRawAd.getPackageName());
                c259431Qmt.LIZJ(awemeRawAd.getAppName());
                c259431Qmt.LJII(awemeRawAd.isDisableDownloadDialog());
                c259431Qmt.LJIIIIZZ(awemeRawAd.getDownloadMode());
                c259431Qmt.LJIJI(awemeRawAd.getLinkMode());
                c259431Qmt.LJIILL(awemeRawAd.isSupportMultiple());
                C259501Qn0 c259501Qn0 = c259431Qmt.LIZ;
                C259711QnL c259711QnL = new C259711QnL();
                c259711QnL.LIZ.LIZJ = c259501Qn0;
                c259711QnL.LIZIZ(context);
                c259711QnL.LIZ(new C259721QnM());
                c259711QnL.LIZ(new C259521Qn2() { // from class: X.1Qnq
                    @Override // X.AbstractC259681QnI
                    public final void LJFF(boolean z, C259501Qn0 c259501Qn02) {
                        C259981Qnm.LJ(context, z, c259501Qn02);
                    }
                });
                0D5z r3 = 0D5z.LIZIZ;
                c259711QnL.LIZ(r3.LJIIL((Function1) null));
                c259711QnL.LIZ(new C259471Qmx());
                c259711QnL.LIZ(r3.LIZLLL(new AwS380S0200000_39_I1((C266551QyN) r5, c259501Qn0, 3)));
                c259711QnL.LIZ.LIZ();
            }
        }
    }

    @Override // X.C1RV5
    public final void incentiveAdPreloadData(Object obj) {
        C266851Qyr.LIZ(obj);
    }

    @Override // X.InterfaceC275551RUt
    public final void jumpRoute(Context context, C266591QyR c266591QyR, Object obj) {
        Aweme aweme;
        ICRouterManager iCRouterManager;
        if (context == null || !(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        ICRouterModelTransform iCRouterModelTransform = (ICRouterModelTransform) PluggableExtentionKt.pluggableSpi$default(ICRouterModelTransform.class, false, false, false, 14, (Object) null);
        C263011Qsf c263011Qsf = new C263011Qsf(context, aid, aweme, awemeRawAdLJJIL, iCRouterModelTransform != null ? iCRouterModelTransform.LIZ(05hS.LJJIL(aweme)) : null);
        String str = c266591QyR.LIZIZ;
        C263131Qsr c263131Qsr = new C263131Qsr(null, "", null, str != null ? str : "", c266591QyR.LIZ, 0, null, false, null, 965);
        C262451Qrl c262451Qrl = C262451Qrl.LIZIZ;
        CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(c263011Qsf, c263131Qsr, new C263541QtW((CRouterCoreModel) null, new C262471Qrn(c262451Qrl, c262451Qrl, null, null, null, null, null, null, false, false, 8188), 5), true);
        if (cRouterManagerLIZLLL != null) {
            cRouterManagerLIZLLL.LJI();
        }
    }

    @Override // X.InterfaceC275551RUt
    public final void loadDataSuccess(List<Object> list) {
        09D4 r1;
        if (list.isEmpty()) {
            return;
        }
        09D4 r12 = (08y9) this.LLJJJJJIL.getValue();
        if ((r12 instanceof 09D4) && (r1 = r12) != null) {
            r1.LJIIL(this);
        }
        for (Object obj : list) {
            if (obj instanceof Aweme) {
                Aweme aweme = (Aweme) obj;
                01EH.LJFF(01vj.LIZIZ, aweme);
                082h.LJI().getClass();
                if (0861.LJIIIZ(aweme) || 0861.LJIIIIZZ(aweme)) {
                    0861.LJIIJ(aweme, 02yS.LIZIZ(), new ARunnableS88S0100000_39_I1(this, 68), false);
                }
            }
        }
        this.LLJJIJIL = true;
    }

    @Override // X.InterfaceC275551RUt
    public final void onAdSelected(Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            iAwemeService.Fw(aweme);
        }
        C253731Qdh.LIZ = aweme.getAwemeRawAd();
    }

    @Override // X.InterfaceC275551RUt
    public final void onRewardAdPageResume(Object obj) {
        Aweme aweme;
        IClickBackTimeService iClickBackTimeService;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iClickBackTimeService.LJI(aweme);
    }

    @Override // X.C1RV5
    public final Object parsingHostModel(k kVar) {
        Aweme aweme;
        try {
            C059104Ua.LIZ.getClass();
            aweme = (Aweme) C059104Ua.LIZLLL().LIZJ(kVar, Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (030D.isFailure-impl(aweme)) {
            return null;
        }
        return aweme;
    }

    @Override // X.InterfaceC275551RUt
    public final 03Bu registerClickRewardListener(Object obj, Function0<Unit> function0) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        C266461QyE c266461QyE = this.LLJJJJ;
        if (c266461QyE != null) {
            c266461QyE.dispose();
        }
        C266461QyE c266461QyE2 = new C266461QyE(this, obj instanceof Aweme ? (Aweme) obj : null, function0);
        this.LLJJJJ = c266461QyE2;
        05c8.LIZ.LIZIZ(c266461QyE2);
        synchronized (C266671QyZ.class) {
            03FD r1 = C266671QyZ.LIZ;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            if (!r1.contains(c266461QyE2)) {
                C266671QyZ.LIZ = 03SI.LJLJLJ(c266461QyE2, r1);
            }
        }
        return c266461QyE2;
    }

    @Override // X.InterfaceC275551RUt
    public final void report(Context context, Object obj) {
        Aweme aweme;
        if (context == null || !(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return;
        }
        05dl.LIZJ(this);
        09KR.LIZIZ.a5(context, aweme, "draw_ad", (Map) null, true, (List) null);
    }

    @Override // X.C1RV5
    public final void request(C1RCG c1rcg, String str, Map<String, String> map, Map<String, String> map2, Function1<? super C1RVY, Unit> function1) {
        C1RCE.LIZ(c1rcg, str, map, map2, function1);
    }

    @Override // X.InterfaceC275551RUt
    public final boolean showClickRewardToast(Context context, String str) {
        Activity activityLIZ;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || str.length() == 0 || (activityLIZ = C007504Ae.LIZ(context)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return false;
        }
        C05XK c05xk = new C05XK(activityLIZ);
        c05xk.LJIIL(str);
        c05xk.LJIILIIL();
        return true;
    }

    @Override // X.InterfaceC275551RUt
    public final void showToast(Context context) {
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIJJI(2131838541);
            c05xk.LJIILIIL();
        }
    }

    @Override // X.InterfaceC275551RUt
    public final void track3rdPartyURL(C266581QyQ c266581QyQ, Object obj) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        UrlModel urlModel = c266581QyQ.LIZ;
        List<String> list = c266581QyQ.LIZJ;
        if (urlModel != null) {
            0OJr.LIZ(c266581QyQ.LIZIZ, urlModel, awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
        } else {
            0OJr.LIZJ(c266581QyQ.LIZIZ, list, awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra());
        }
    }

    @Override // X.InterfaceC275551RUt
    public final void trackEvent(C266791Qyl c266791Qyl, Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackEvent, event: ");
        sbLIZ.append(c266791Qyl);
        02y4.LIZIZ(sbLIZ);
        05hD r2 = 05h4.LIZLLL(c266791Qyl.LIZ, c266791Qyl.LIZIZ, aweme.getAwemeRawAd());
        r2.LIZJ(c266791Qyl.LIZJ, "refer");
        r2.LIZ(c266791Qyl.LIZLLL);
        if (03BU.LJJJIL(c266791Qyl.LIZIZ, new String[]{"view_2s", "view_6s", "view_15s", "view_firstquartile", "view_midpoint", "view_thirdquartile"}) >= 0) {
            String str = 066g.LIZ;
            r2.LIZIZ(066g.LIZIZ(05ni.LIZIZ()), "user_session");
        }
        r2.LJIIIIZZ();
    }

    @Override // X.InterfaceC275551RUt
    public final void trackEventFromJSB(C266791Qyl c266791Qyl, Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return;
        }
        05hD r2 = 05h4.LIZLLL(c266791Qyl.LIZ, c266791Qyl.LIZIZ, aweme.getAwemeRawAd());
        r2.LIZJ(c266791Qyl.LIZJ, "refer");
        r2.LIZ(c266791Qyl.LIZLLL);
        if (03BU.LJJJIL(c266791Qyl.LIZIZ, new String[]{"click", "realtime_click"}) >= 0) {
            r2.LIZIZ("1", "is_from_jsb");
        }
        r2.LJIIIIZZ();
    }

    @Override // X.InterfaceC275551RUt
    public final void trackOMSDK(AbstractC266541QyM abstractC266541QyM, Object obj, Context context) {
        Aweme aweme;
        08y9 r1 = (08y9) this.LLJJJJJIL.getValue();
        if (r1 == null || !(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || context == null) {
            return;
        }
        if (this.LLJJIJIL) {
            ((ArrayList) this.LLJJJ).add(new C266571QyP(abstractC266541QyM, aweme, context));
            return;
        }
        if (abstractC266541QyM instanceof C266481QyG) {
            C266481QyG c266481QyG = (C266481QyG) abstractC266541QyM;
            r1.LIZIZ(context, c266481QyG.LIZ, aweme, c266481QyG.LIZIZ);
            r1.LJIILIIL(c266481QyG.LIZ, aweme);
            return;
        }
        if (abstractC266541QyM instanceof C266531QyL) {
            r1.LJIJI(context, aweme, ((C266531QyL) abstractC266541QyM).LIZ);
            return;
        }
        if (abstractC266541QyM instanceof 0YCM) {
            abstractC266541QyM.getClass();
            r1.LJJI(context, aweme);
            return;
        }
        if (abstractC266541QyM instanceof C266471QyF) {
            C266471QyF c266471QyF = (C266471QyF) abstractC266541QyM;
            r1.LJJIFFI(c266471QyF.LIZJ);
            r1.LJJII(c266471QyF.LIZLLL);
            r1.LJIJ(r1);
            r1.LJ(c266471QyF.LIZ, context, c266471QyF.LIZIZ, aweme);
            return;
        }
        if (abstractC266541QyM instanceof C266491QyH) {
            r1.LJJIIJ(((C266491QyH) abstractC266541QyM).LIZ, context, aweme);
            return;
        }
        if ((abstractC266541QyM instanceof C266501QyI) || (abstractC266541QyM instanceof C266511QyJ)) {
            return;
        }
        if (abstractC266541QyM instanceof 0YCL) {
            abstractC266541QyM.getClass();
            r1.LJJ(context, (View) null, aweme, false);
        } else if (Intrinsics.LJI(abstractC266541QyM, C266651QyX.LIZ)) {
            r1.LJIIJ(context, aweme);
            r1.LJIILIIL((View) null, (Aweme) null);
        } else {
            if (!Intrinsics.LJI(abstractC266541QyM, new AbstractC266541QyM() { // from class: X.1QyY
            })) {
                throw new C422309uT();
            }
            r1.LJIIIIZZ(context, aweme);
        }
    }

    @Override // X.InterfaceC275551RUt, X.C1RVS
    public final void trackUserEvent(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }
}
