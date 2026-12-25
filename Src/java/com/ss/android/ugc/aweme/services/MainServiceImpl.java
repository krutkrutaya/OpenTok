package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.010K;
import X.010Q;
import X.018d;
import X.02LM;
import X.02y4;
import X.02yS;
import X.04C6;
import X.04Cc;
import X.04FG;
import X.04FM;
import X.04H1;
import X.04JU;
import X.04KG;
import X.04KI;
import X.04Zq;
import X.04kU;
import X.04p1;
import X.0522;
import X.052H;
import X.05Th;
import X.05W2;
import X.05h4;
import X.05hS;
import X.05wl;
import X.063X;
import X.063x;
import X.06BX;
import X.06D3;
import X.06Go;
import X.06S8;
import X.06tX;
import X.06uE;
import X.07Az;
import X.09eV;
import X.0B50;
import X.0BOC;
import X.0CQq;
import X.0CQs;
import X.0CQw;
import X.0CQx;
import X.0CTA;
import X.0Cip;
import X.0CyT;
import X.0E9F;
import X.0EQk;
import X.0EQl;
import X.0EQm;
import X.0EQw;
import X.0EQx;
import X.0EQy;
import X.0ER3;
import X.0ER4;
import X.0ER7;
import X.0ER8;
import X.0ERA;
import X.0ERB;
import X.0ERC;
import X.0ERD;
import X.0ERE;
import X.0ERF;
import X.0ERK;
import X.0ERL;
import X.0ERM;
import X.0ERN;
import X.0ERP;
import X.0ERQ;
import X.0ERR;
import X.0ERS;
import X.0ERT;
import X.0ERa;
import X.0ERb;
import X.0ERc;
import X.0ERd;
import X.0ERe;
import X.0ERj;
import X.0ERm;
import X.0ERn;
import X.0ERo;
import X.0ERp;
import X.0ERv;
import X.0ERx;
import X.0ERy;
import X.0ERz;
import X.0ES3;
import X.0ES4;
import X.0ES5;
import X.0ES6;
import X.0ES7;
import X.0ESE;
import X.0ESH;
import X.0ESK;
import X.0ESL;
import X.0ESM;
import X.0ESQ;
import X.0ESR;
import X.0ESS;
import X.0ESX;
import X.0ESY;
import X.0ESZ;
import X.0ESc;
import X.0ESd;
import X.0ESe;
import X.0ESf;
import X.0ESg;
import X.0ESh;
import X.0ESn;
import X.0ESo;
import X.0ESp;
import X.0ESv;
import X.0ESy;
import X.0ESz;
import X.0ET0;
import X.0ET1;
import X.0ET2;
import X.0ET3;
import X.0ET4;
import X.0ETF;
import X.0ETG;
import X.0ETM;
import X.0F7r;
import X.0FAn;
import X.0GN0;
import X.0Gss;
import X.0JqO;
import X.0JxI;
import X.0MUC;
import X.0XoV;
import X.0e0Q;
import X.0v4W;
import X.0y6W;
import X.0y6Y;
import X.12hL;
import X.1Ce2;
import X.1Ce3;
import X.1Hxs;
import X.1J2y;
import X.1JAd;
import X.1LTD;
import X.1LTI;
import X.1LTJ;
import X.1LTK;
import X.1MhK;
import X.1MhL;
import X.1Mva;
import X.1PW4;
import X.1PW7;
import X.1Qcc;
import X.1QeN;
import X.1Qhh;
import X.1Qnz;
import X.1Qo0;
import X.1Qo3;
import X.1a4s;
import X.1aHT;
import X.1elu;
import X.1elv;
import X.AbstractC253903zI;
import X.C0283039o;
import X.C030A;
import X.C030C;
import X.C038303Dk;
import X.C039I;
import X.C039U;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C07SK;
import X.C07ST;
import X.C07cC;
import X.C081L;
import X.C085203Vl;
import X.C094Q;
import X.C118303dQ;
import X.C153603j7;
import X.C222803uH;
import X.C390207so;
import X.EnumC001502zg;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.android.gms.ads.identifier.AdvertisingIdClient$Info;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.commercialize.im.OpenChatExt;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.legoImp.task.ColdBootPreloadInstanceTask;
import com.ss.android.ugc.aweme.legoImp.task.MultiProcessMobEventTask;
import com.ss.android.ugc.aweme.legoImp.task.ObserverTabCheckTask;
import com.ss.android.ugc.aweme.legoImp.task.ReleaseWindowBackgroundTask;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.splash.SplashActivity;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.aweme.utils.lm;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MainServiceImpl implements IMainService {
    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MainServiceImpl_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6Au1PIXUWfFZLMGaRmmy5cZXZtlI3lJaGBkafsirU03LEJwEbcJ/wRV20h6bTIzdRBUPY7vEnVVnHYL1OJ3kwoiSKgNAzqk/Yryms3VuLWYZxIyiBeR2hTdwVPvdeEX5UqkgUjqg46CMPCjUL1bZATeKDehFDbuBkuYw4lvalrOUsI8RQ4CggI4kwbuxY79uX25QbW9uQXpQww2aK4PY+yUWYihM+vjEOSA+sDHE6xS73Y0VV6R2iktPFPy8pThNVSSGXgiK", null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MainServiceImpl_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MainServiceImpl_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    private boolean handleLiveRoute(Uri uri, Context context) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (iLiveOuterService == null || uri == null) {
            return false;
        }
        return iLiveOuterService.Q5().LIZLLL(context, uri.toString()).booleanValue();
    }

    private boolean isOnFollowPage(Activity activity) {
        if (activity == null || !(activity instanceof MainActivity)) {
            return false;
        }
        04FM r3 = (04FM) activity;
        if (!C390207so.LIZIZ(r3) || !(r3.getCurFragment() instanceof MainFragment)) {
            return false;
        }
        MainFragment curFragment = r3.getCurFragment();
        return curFragment.getUserVisibleHint() && curFragment.Kg();
    }

    private JSONArray jsonArrayToJSONArray(h hVar) {
        return new JSONArray(hVar.toString());
    }

    private JSONObject jsonObjectToJSONObject(n nVar) {
        return new JSONObject(nVar.toString());
    }

    public static void lambda$downloadStickerHelper$0(String str, String str2, Effect effect) {
        063X r2 = new 063X();
        r2.LJI("prop_id", str, 063x.LIZ);
        r2.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        r2.LJFF("prop_resource_id", effect.getResourceId());
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        if (fromGroupPropService != null) {
            r2.LJFF("from_group_id_prop_list", fromGroupPropService.LJ());
            r2.LJFF("from_group_id_prop_resource_list", fromGroupPropService.LIZ());
        }
        String str3 = 09eV.LIZIZ;
        r2.LJFF("from_group_id", str3);
        r2.LJFF("last_group_id", str3);
        r2.LJFF("group_id", str3);
        ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZLLL(new 0y6W(str2, "scan", "qr_code_scan", 09eV.LJIIIIZZ(), 09eV.LJIIIIZZ(), (0y6Y) null), r2.LIZ);
    }

    public static /* synthetic */ void lambda$downloadStickerHelper$1(IMainService.DownLoadFinishListener downLoadFinishListener, int i, Effect effect) {
        downLoadFinishListener.doAfterDownLoad(i, Boolean.valueOf(i == 2006));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean lambda$handleLiveSchema$2(Context context, Uri uri) {
        return Boolean.valueOf(handleLiveRoute(uri, context));
    }

    public static /* synthetic */ Unit lambda$registerModerationResultPush$3(Function1 function1, String str) {
        function1.invoke(str);
        return null;
    }

    private List<String> mergeKeys(List<String> list) {
        HashSet hashSet = new HashSet();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String[] strArrSplit = it.next().split("\\.");
            if (strArrSplit.length > 0) {
                hashSet.add(strArrSplit[0]);
            }
        }
        return new ArrayList(hashSet);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.Object retrieveSettingValue(java.lang.String r7, java.util.Map<java.lang.String, java.lang.Object> r8) {
        /*
            r6 = this;
            java.lang.String r0 = "\\."
            java.lang.String[] r5 = r7.split(r0)
            int r0 = r5.length
            r4 = 0
            if (r0 != 0) goto Lb
            return r4
        Lb:
            r3 = 0
        Lc:
            if (r8 == 0) goto L39
            int r0 = r5.length
            if (r3 >= r0) goto L39
            r2 = r5[r3]
            boolean r0 = r8 instanceof java.util.Map
            if (r0 == 0) goto L27
            r1 = r8
            java.util.Map r1 = (java.util.Map) r1
            boolean r0 = r1.containsKey(r2)
            if (r0 == 0) goto L27
            java.lang.Object r8 = r1.get(r2)
        L24:
            int r3 = r3 + 1
            goto Lc
        L27:
            boolean r0 = r8 instanceof org.json.JSONObject
            if (r0 == 0) goto L38
            org.json.JSONObject r8 = (org.json.JSONObject) r8
            java.lang.Object r0 = r8.opt(r2)
            if (r0 == 0) goto L38
            java.lang.Object r8 = r8.opt(r2)
            goto L24
        L38:
            return r4
        L39:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.MainServiceImpl.retrieveSettingValue(java.lang.String, java.util.Map):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public AVMusic avMusicApply(MusicModel musicModel) {
        return new 1Hxs().LIZ(musicModel);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void changeStatusBarMainTab(Activity activity, String str) {
        06uE.LIZ(activity, str);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void checkAmplify(Activity activity, int i) {
        if (activity != null) {
            1JAd.LL.getClass();
            if (activity.isFinishing()) {
                return;
            }
            1JAd.LLJJIJI = new WeakReference(activity);
            if (C153603j7.LJFF().isLogin() && ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJLIIJ()) {
                0CTA.LIZIZ.LIZLLL(1JAd.LLJJIJIIJIL, 3, i);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean checkIsMinAppVersionNotSatisfied(Activity activity, String str, String str2) {
        return ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLJ(activity, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void clearDelayedPostMessage() {
        1Qhh.LLJJIJI.removeMessages(1048577);
        1Qhh.LLJJIJIIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void downloadStickerHelper(String str, String str2, Activity activity, boolean z, IMainService.DownLoadFinishListener downLoadFinishListener) {
        1LTD r3 = new 1LTD();
        r3.LIZIZ = "scan";
        r3.LJIIJJI = false;
        r3.LJIILIIL = new 1LTI(str);
        r3.LJIILJJIL = new 1LTJ(downLoadFinishListener);
        r3.LJIIIZ = "qrcode";
        r3.LJ = "qr_code_scan";
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LIZLLL(activity, arrayList, r3.LIZ(), z);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public 04KG generateSplashAdDependImpl() {
        return new 04KI();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public IAVRouterIntentParse getAVRouterIntentParse() {
        IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi(IToolsBusinessService.class);
        if (iToolsBusinessService != null) {
            return iToolsBusinessService.getAVRouterIntentParse();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public String getAccessKey() {
        return 0522.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public String getAnywhereChannelPath(String str) {
        Context context = 052H.LIZ;
        return 052H.LIZLLL(0522.LIZ(), str);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public String getApiUrlPrefix() {
        return Api.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Class<? extends Activity> getAppLinkHandlerActivityClass(boolean z) {
        return ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJLIIIIJ();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public int getAppVersionCode() {
        return (int) C030C.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Intent getAwemeWebIntent(Context context, Uri uri, Boolean bool, Boolean bool2) {
        return 1Qcc.LIZIZ(context, uri, bool.booleanValue(), bool2.booleanValue());
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Class<? extends Activity> getDeepLinkHandlerActivityClass(boolean z, String str) {
        return ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJLIIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public List<0CQq> getDeeplinkCommands() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new 0EQk());
        arrayList2.add(new 0EQl());
        arrayList2.add(new 0EQm());
        arrayList2.add(new 0EQw());
        arrayList2.add(new 0EQx());
        arrayList2.add(new 0EQy());
        arrayList2.add(new 0ER3());
        arrayList2.add(new 0ER4());
        arrayList2.add(new 0ER7());
        arrayList2.add(new 0ER8());
        arrayList2.add(new 0CQs());
        arrayList2.add(new 0ERA());
        arrayList2.add(new 0ERB());
        arrayList2.add(new 0ERC());
        arrayList2.add(new 0ERD());
        arrayList2.add(new 0ERE());
        arrayList2.add(new 0ERF());
        arrayList2.add(new 0ERK());
        arrayList2.add(new 0ERL());
        arrayList2.add(new 0ERM());
        arrayList2.add(new 0ERN());
        arrayList2.add(new 0ERP());
        arrayList2.add(new 0CQw());
        arrayList2.add(new 0ERQ());
        arrayList2.add(new 0ERR());
        arrayList2.add(new 0ERS());
        arrayList2.add(new 0CQx());
        arrayList.addAll(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new 0ERT());
        arrayList3.add(new 0ERa());
        arrayList3.add(new 0ERb());
        arrayList3.add(new 0ERc());
        arrayList3.add(new 0ERd());
        arrayList3.add(new 0ERe());
        arrayList3.add(new 0ERj());
        arrayList3.add(new 0ERm());
        arrayList3.add(new 0ERn());
        arrayList3.add(new 0ERo());
        arrayList3.add(new 0ERp());
        arrayList3.add(new 0ERv());
        arrayList3.add(new 0ERx());
        arrayList3.add(new 0ERy());
        arrayList3.add(new 0ERz());
        arrayList3.add(new 0ES3());
        arrayList3.add(new 0ES4());
        arrayList3.add(new 0ES5());
        arrayList3.add(new 0ES6());
        arrayList3.add(new 0ES7());
        arrayList3.add(new 0ESE());
        arrayList3.add(new 0ESH());
        arrayList3.add(new 0ESK());
        arrayList3.add(new 0ESL());
        arrayList3.add(new 0ESM());
        arrayList3.add(new 0ESQ());
        arrayList3.add(new 0ESR());
        arrayList3.add(new 0ESS());
        arrayList3.add(new 0ESX());
        arrayList3.add(new 0ESY());
        arrayList3.add(new 0ESZ());
        arrayList3.add(new 0ESc());
        arrayList3.add(new 0ESd());
        arrayList3.add(new 0ESe());
        arrayList3.add(new 0ESf());
        arrayList3.add(new 0ESg());
        arrayList3.add(new 0ESh());
        arrayList3.add(new 0ESn());
        arrayList3.add(new 0ESo());
        arrayList3.add(new 0ESp());
        arrayList3.add(new 0ESv());
        arrayList3.add(new 0ESy());
        arrayList3.add(new 0ESz());
        arrayList3.add(new 0ET0());
        arrayList3.add(new 0ET1());
        arrayList3.add(new 0ET2());
        arrayList3.add(new 0ET3());
        arrayList3.add(new 0ET4());
        arrayList3.add(new 0ETF());
        arrayList3.add(new 0ETG());
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).ttepAbilityService().enablePreviewByDeeplink()) {
            arrayList3.add(new 0ETM());
        }
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Fragment getFollowFragmentCache() {
        C085203Vl c085203Vl = C085203Vl.LIZ;
        ColdBootPreloadInstanceTask coldBootPreloadInstanceTask = ColdBootPreloadInstanceTask.LLJJIJIIJIL;
        c085203Vl.getClass();
        ColdBootPreloadInstanceTask coldBootPreloadInstanceTask2 = (ColdBootPreloadInstanceTask) C085203Vl.LJ(coldBootPreloadInstanceTask);
        Fragment fragment = coldBootPreloadInstanceTask2.LLJJIJI;
        if (fragment == null) {
            return null;
        }
        coldBootPreloadInstanceTask2.LLJJIJI = null;
        return fragment;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public String getForestFilePath(String str, String str2) {
        return 052H.LJI((String) null, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public List<0CQq> getHighLevelCommands() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0CQs());
        arrayList.add(new 0CQw());
        arrayList.add(new 0CQx());
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Class<? extends Activity> getMainActivityClass() {
        return MainActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Intent getMainActivityIntent(Context context) {
        return 0E9F.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public String getMainLifecycleRegistryClassName() {
        return GetNameOptExp.enable >= 0 ? "X.04Cc" : 04Cc.class.getName();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public C030A getMultiProcessMobEventTask() {
        return new MultiProcessMobEventTask();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public C030A getObserverTabCheckTask() {
        return new ObserverTabCheckTask();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public C030A getPreloadInstanceTask() {
        return ColdBootPreloadInstanceTask.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public IEvent getPublishConcatMessage() {
        return new 06BX(-1, (Aweme) null);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Fragment getRecommendFragmentCache() {
        C085203Vl c085203Vl = C085203Vl.LIZ;
        ColdBootPreloadInstanceTask coldBootPreloadInstanceTask = ColdBootPreloadInstanceTask.LLJJIJIIJIL;
        c085203Vl.getClass();
        ColdBootPreloadInstanceTask coldBootPreloadInstanceTask2 = (ColdBootPreloadInstanceTask) C085203Vl.LJ(coldBootPreloadInstanceTask);
        FeedRecommendFragment feedRecommendFragment = coldBootPreloadInstanceTask2.LL;
        if (feedRecommendFragment == null) {
            return null;
        }
        coldBootPreloadInstanceTask2.LL = null;
        return feedRecommendFragment;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public <T> T getSP(Context context, Class<T> cls) {
        return (T) 1PW4.LIZ(context, cls);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public String getSecurityUrl(String str) {
        return 1J2y.LIZ(str, 1Mva.LIZIZ.LIZLLL());
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Map<String, Object> getSettings(List<String> list) {
        try {
            Map settings = 0JqO.LIZIZ.getSettings(mergeKeys(list));
            HashMap map = new HashMap();
            for (Map.Entry entry : settings.entrySet()) {
                if (entry.getValue() != null) {
                    if (entry.getValue() instanceof n) {
                        map.put((String) entry.getKey(), jsonObjectToJSONObject((n) entry.getValue()));
                    } else if (entry.getValue() instanceof h) {
                        map.put((String) entry.getKey(), jsonArrayToJSONArray((h) entry.getValue()));
                    } else {
                        map.put((String) entry.getKey(), entry.getValue());
                    }
                }
            }
            HashMap map2 = new HashMap();
            for (String str : list) {
                Object objRetrieveSettingValue = retrieveSettingValue(str, map);
                if (objRetrieveSettingValue != null) {
                    map2.put(str, objRetrieveSettingValue);
                }
            }
            return map2;
        } catch (Exception unused) {
            return new HashMap();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Class<? extends Activity> getSplashActivityClass() {
        return SplashActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Intent handleAmeWebViewBrowserForDeeplink(Context context, Uri uri, Boolean bool, Boolean bool2) {
        return 1Qcc.LIZIZ(context, uri, bool.booleanValue(), bool2.booleanValue());
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean handleCarouselMultiJump(Context context, Aweme aweme, int i) {
        return 1Qo0.LJJJ(context, aweme, i, ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJJJJJ(), (0XoV) null);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean handleLiveSchema(String str, Context context) {
        Uri uri = str != null ? UriProtector.parse(str) : null;
        IECommerceHybridService iECommerceHybridService = (IECommerceHybridService) PluggableExtentionKt.pluggableSpi(IECommerceHybridService.class);
        return iECommerceHybridService == null ? handleLiveRoute(uri, context) : iECommerceHybridService.LIZIZ(uri, new 1Ce2(this, context));
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean hasAppByHttp(Context context, Uri uri) {
        return 1QeN.LIZLLL(context, uri);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void hideUploadRecover() {
        07Az.LIZ(new 06tX());
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isAppHot() {
        return 04p1.LIZ().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isAwemeAppDataEmpty() {
        return 06S8.LIZIZ() != null;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isChattingMessageUri(String str) {
        return OpenChatExt.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isContainsKeyWithLruEntries() {
        return 05Th.LIZIZ.isContainsKeyWithLruEntries();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isInActivity() {
        return 06Go.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isLastPublishFailed() {
        return SharePrefCache.inst().getLastPublishFailed() != null && ((Boolean) SharePrefCache.inst().getLastPublishFailed().LIZ()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isLimitAdTrackingEnabled() {
        if (((Boolean) C07SK.LIZJ.getValue()).booleanValue()) {
            return true;
        }
        if (!C07SK.LIZIZ) {
            C07SK.LIZIZ = true;
            if (C118303dQ.LIZIZ()) {
                010Q.LIZIZ(new Callable() { // from class: X.07O6
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("AdvertisingInfoUtil@6cf.enabled$1");
                        try {
                            AdvertisingIdClient$Info advertisingIdClient$InfoLIZIZ = 0537.LIZIZ(C030C.LIZ());
                            C07SK.LIZ = advertisingIdClient$InfoLIZIZ != null ? advertisingIdClient$InfoLIZIZ.LIZIZ : true;
                        } catch (IOException | 0QZ3 | IllegalStateException | 0qxe unused) {
                        } catch (Throwable th) {
                            C07SK.LIZIZ = true;
                            throw th;
                        }
                        C07SK.LIZIZ = true;
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("AdvertisingInfoUtil@6cf.enabled$1");
                        return unit;
                    }
                }, 02yS.LIZLLL(), (010K) null);
            } else {
                010Q.LIZJ(0e0Q.LL);
            }
        }
        return C07SK.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isMainActivity(02LM r2) {
        return r2 instanceof MainActivity;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isMainPage(Context context) {
        if ((context instanceof MainActivity) || (SAFExtensionKt.LJIIIZ(context) instanceof 04JU)) {
            return true;
        }
        return context instanceof MainActivity;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isNUJSingleActivityExpDeeplinkEnabled(Context context) {
        return ((Boolean) 1aHT.LIZJ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isNUJSingleActivityExpHit(Context context) {
        return ((Boolean) 1aHT.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isNewUser(02LM r2) {
        return 05W2.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isOnFollowPage(Activity activity, Fragment fragment) {
        if (activity == null) {
            return false;
        }
        if (fragment == null || (04kU.LIZJ(fragment) instanceof 04FG)) {
            return isOnFollowPage(activity);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean isReplaceAwemeCache() {
        return 05Th.LIZIZ.isReplaceAwemeCache();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void logFeedRawAdClick(Context context, Aweme aweme, String str) {
        1Qhh.LIZ(context, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Fragment obtainMainPageFragment() {
        if (!((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(C030C.LIZ())) {
            return null;
        }
        MainPageFragment.LLLILZJ.getClass();
        Bundle bundle = new Bundle();
        MainPageFragment mainPageFragment = new MainPageFragment();
        mainPageFragment.setArguments(bundle);
        return mainPageFragment;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Fragment obtainSecondTabFragment() {
        if (!((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(C030C.LIZ())) {
            return null;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "i18n_tab_mode", Boolean.TRUE);
        Fragment fragmentLLLLZ = 0JxI.LIZIZ.LLLLZ();
        fragmentLLLLZ.setArguments(bundle);
        return fragmentLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void onBackToOpenPlatform(BaseShortVideoContext baseShortVideoContext) {
        06uE.LIZIZ(lm.LIZJ(baseShortVideoContext), baseShortVideoContext.mShootWay);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    @Override // com.ss.android.ugc.aweme.services.IMainService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onBackToTikTokMusic(android.app.Activity r11) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.MainServiceImpl.onBackToTikTokMusic(android.app.Activity):void");
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openAdOpenUrl(Context context, String str, boolean z) {
        return 1Qnz.LJIILJJIL(context, str, z);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openAdTestUrl(Context context, String str, int i) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openAdWebUrl(Context context, String str, String str2) {
        return 1Qnz.LJIILL(context, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openAppByHttpUri(Context context, Uri uri) {
        return 1QeN.LJI(context, uri);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public Boolean openAppLinkHandlerV2ActivityClass(Context context, String str, String str2) {
        Class clsLJJLIIIIJ;
        if (str.isEmpty() || !(str.toLowerCase(Locale.getDefault()).startsWith("https://") || str.toLowerCase(Locale.getDefault()).startsWith("http://"))) {
            return Boolean.FALSE;
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi(IDeepLinkService.class);
        if (iDeepLinkService != null && (clsLJJLIIIIJ = iDeepLinkService.LJJLIIIIJ()) != null) {
            Intent intent = new Intent(context, (Class<?>) clsLJJLIIIIJ);
            intent.setData(UriProtector.parse(str));
            intent.addFlags(268435456);
            intent.putExtra("is_from_self", true);
            intent.putExtra("in_app_enter_from", str2);
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MainServiceImpl_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void openAppWithLog(Context context, AwemeRawAd awemeRawAd, String str, boolean z) {
        1QeN.LJIIIIZZ(context, awemeRawAd, str, z, "draw_ad");
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void openDeepLinkActivity(Context context, String str, String str2) {
        Intent intent = new Intent(context, (Class<?>) ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJLIIJ(str2));
        intent.setData(UriProtector.parse(str));
        intent.putExtra("is_from_self", true);
        intent.putExtra("in_app_enter_from", str2);
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi(IDeepLinkService.class);
        if (iDeepLinkService == null || !iDeepLinkService.LJLIL(context, intent, "main")) {
            intent.addFlags(268435456);
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_MainServiceImpl_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openFeedAdScheme(Context context, Aweme aweme, int i) {
        return 1Qnz.LJIJI(context, aweme, i);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openFeedAdWebUrl(Context context, Aweme aweme, int i) {
        return 1Qnz.LJIJJLI(context, aweme, (String) null, (String) null, i);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openFeedAdWebUrl(Context context, Aweme aweme, String str, String str2, int i) {
        return 1Qnz.LJIJJLI(context, aweme, str, str2, i);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openGooglePlayStore(Context context, Aweme aweme, String str, int i) {
        return 1Qo0.LJJJJIZL(context, aweme, str, i);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void openPlatformDialog(06D3 r1, String str) {
        06uE.LIZIZ(r1, str);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openPopUpWebPageWithViewShrink(Context context, Aweme aweme, int i, AdWebUrlDataFromJsb adWebUrlDataFromJsb) {
        if (context == null || aweme == null) {
            return false;
        }
        UUID.randomUUID().toString();
        1Qo3 r1 = new 1Qo3();
        r1.LJIIIIZZ = aweme;
        r1.LIZ = context;
        r1.LIZIZ = aweme.getAwemeRawAd();
        r1.LIZLLL = i;
        r1.LIZ(aweme.getAid());
        if (adWebUrlDataFromJsb != null) {
            r1.LJIIJ = true;
            r1.LJFF = adWebUrlDataFromJsb.getWebUrl();
            r1.LJI = adWebUrlDataFromJsb.getWebTitle();
            r1.LJ = adWebUrlDataFromJsb.getRefer();
        }
        return 1Qnz.LJJII(r1);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean openSystemBrowser(Context context, String str) {
        return 1Qnz.LJJIIJZLJL(context, str, _UrlKt.FRAGMENT_ENCODE_SET, Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void pendingDeepLinkLog(Function1<? super Boolean, Unit> function1) {
        Objects.requireNonNull(function1);
        1Qnz.LJJIIZ(new 1LTK(function1));
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void preloadScene() {
        02yS.LIZJ().execute(new Runnable() { // from class: X.046r
            public static void LIZ() {
                try {
                    02xZ.LJFF("scene_preload_dummy_main_root");
                    if (05Eo.LIZ != 1) {
                        new MainRootFragment();
                    }
                    02xZ.LJI("scene_preload_dummy_main_root");
                    02xZ.LJFF("scene_preload_saf_fragment_config");
                    new 04en((Object) null);
                    02xZ.LJI("scene_preload_saf_fragment_config");
                    02xZ.LJFF("scene_preload_dummy_dispatcher");
                    new 04gO(0, new 05FO(), (02LM) null, new SAFFragmentRootScene(), 05Hh.LL, (0Bno) null, 192);
                    02xZ.LJI("scene_preload_dummy_dispatcher");
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainScenePreloaderKt@bb0.preloadScene$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainScenePreloaderKt@bb0.preloadScene$1");
                }
                02xm.LIZIZ("MainScenePreloaderKt@bb0.preloadScene$1");
            }
        });
        02yS.LIZJ().execute(new Runnable() { // from class: X.046y
            public static void LIZ() {
                try {
                    02xZ.LJFF("scene_preload_classes");
                    NavigationScene.LLLLLIL();
                    02xZ.LJI("scene_preload_classes");
                    02xZ.LJFF("scene_preload_navigation_scene");
                    new NavigationScene();
                    02xZ.LJI("scene_preload_navigation_scene");
                    02xZ.LJFF("scene_preload_animation_container");
                    new 05I2(02yJ.LIZ(), 0);
                    02xZ.LJI("scene_preload_animation_container");
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainScenePreloaderKt@bb0.preloadScene$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainScenePreloaderKt@bb0.preloadScene$2");
                }
                02xm.LIZIZ("MainScenePreloaderKt@bb0.preloadScene$2");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void preloadStageTask(int i, Context context) {
        if (context == null || !C039I.LJI(context)) {
            return;
        }
        if (i == 1) {
            Iterator it = ((Set) 04H1.LIZ.getValue()).iterator();
            while (it.hasNext()) {
                ((04C6) it.next()).LIZ();
            }
        } else if (i == 2) {
            Iterator it2 = ((Set) 04H1.LIZ.getValue()).iterator();
            while (it2.hasNext()) {
                ((04C6) it2.next()).LIZIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void processPublishChallenges(BaseShortVideoContext baseShortVideoContext) {
        if (((VideoPublishEditModelKt) baseShortVideoContext).getStructList() != null) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().resolveHashtagNamesInCaption(baseShortVideoContext);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void processPublishStickerIds(02LM r3, String str) {
        if (str != null) {
            1PW4.LIZ(C030C.LIZ(), 1PW7.class);
            if (c0.LJJIJIIJI(str, "153070", false)) {
                return;
            }
            c0.LJJIJIL(str, "153071");
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void registerModerationResultPush(Function1<? super String, Unit> function1) {
        0v4W r3 = 0v4W.LL;
        1Ce3 r1 = new 1Ce3(function1);
        if (0v4W.LLJJIJI) {
            return;
        }
        0v4W.LLJJIJIIJIL = r1;
        C222803uH c222803uH = C222803uH.LIZIZ;
        c222803uH.LIZJ(r3);
        c222803uH.LJFF(50331700, 1, r3);
        c222803uH.LJFF(16778074, 1, r3);
        0v4W.LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void releaseWindowBackgroundTask(Activity activity) {
        C085203Vl.LIZ.getClass();
        04Zq r1 = new 04Zq();
        r1.LIZ(new ReleaseWindowBackgroundTask(activity));
        r1.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public 1elu routerDepend() {
        return new 1elv();
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void saveShowAd(String str, String str2) {
        if (0Cip.LJFF == null) {
            synchronized (0Cip.class) {
                if (0Cip.LJFF == null) {
                    0Cip.LJFF = new 0Cip();
                }
            }
        }
        0Cip r1 = 0Cip.LJFF;
        if (!((HashMap) r1.LIZLLL).containsKey(str)) {
            ((HashMap) r1.LIZLLL).put(str, str2);
        }
        010Q.LIZIZ(new 0F7r(str, str2), 010Q.LJI, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean searchAdTransformOpen(Context context, Aweme aweme, int i) {
        if (context == null || aweme == null || !05hS.LJJLIL(aweme) || aweme.getAwemeRawAd() == null) {
            return false;
        }
        String type = aweme.getAwemeRawAd().getType();
        if (TextUtils.isEmpty(type)) {
            return false;
        }
        type.getClass();
        if (type.equals("app")) {
            1Qo0.LJJIL(context, aweme, i, (0B50) null);
            return false;
        }
        if (type.equals("web")) {
            return 1Qnz.LJI(context, aweme, i);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void setLastPublishFailed(boolean z) {
        SharePrefCache.inst().getLastPublishFailed().LJ(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void setOptSmartAvatarBorderView(boolean z) {
        C07cC.setOpt(z);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void setOptSmartAvatarVideoBorderView(boolean z) {
        boolean z2 = C081L.LLJLIL;
        C081L.LLJLIL = z;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void showConfirmDialogBeforeJumpTo3rdApp(Context context, Aweme aweme, String str) {
        if (aweme != null) {
            12hL r3 = new 12hL(context);
            r3.LIZ(2131825072);
            r3.LJIIJ(2131830431, new 1MhL(context, aweme, str), false);
            r3.LJII(2131829291, new 1MhK(context, aweme), false);
            new 1a4s(r3).LIZLLL();
            C094Q.LJJJJ(context, "open_url_window_show", aweme, C094Q.LJIIIZ(context, aweme));
            05h4.LIZLLL("draw_ad", "open_url_window_show", aweme.getAwemeRawAd()).LJIIIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean startActivity(Context context, Intent intent) {
        return 1Qnz.LJJIJIIJI(context, intent);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean startAdsAppActivity(Context context, String str, String str2) {
        return 1Qcc.LIZJ(context, str, str2, false);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void startCleanEffect(Context context) {
        IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi(IToolsBusinessService.class);
        if (iToolsBusinessService != null) {
            iToolsBusinessService.startCleanEffect(context);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void startVideoPlayActivity(Context context, String str, String str2, boolean z, String str3, String str4, String str5, String str6, float f) {
        String str7 = VideoPlayActivity._pnsPageId;
        Intent intent = new Intent(context, (Class<?>) VideoPlayActivity.class);
        intent.putExtra("play_addr_string", str);
        intent.putExtra("cover_image_string", str2);
        intent.putExtra("loop", z);
        intent.putExtra("video_id", str3);
        intent.putExtra("video_md5", str4);
        intent.putExtra("enter_from", str5);
        intent.putExtra("video_type", str6);
        intent.putExtra("progress", f);
        intent.putExtra("tag_line", _UrlKt.FRAGMENT_ENCODE_SET);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAyTtibRPnCXKAUtkc937rwUJYpmGdZ4zZEklz2L2mJnjVpJNohCT/tmYE24SaAIA6Xv8NTJ1Ei7Tk23TnOsIU3JKyRjcaTsAEckqTrG5dLXJ4BRTV/LAOld7AB367MhW4eRTh0Sm0P2OEMIP14G/PmtJ6/06OfzkV4KTZLC5dGYpzpTz2zG2nNosbKM4RY3IXdePrgjwJnDkQrCtHFwdKNEcvAZLCI9D+GOV1ot2OZw9k3C0XcFaJLznKtFfrpAcLMX8YiAMMD5+35Ct34D5/g+CZ4RMc", null));
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void startupTestColdBootEnd() {
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void trackAppsFlyerEvent(String str, String str2) {
        if (TextUtils.equals("video_view", str)) {
            return;
        }
        if (06uE.LIZ == null) {
            synchronized (06uE.class) {
                if (06uE.LIZ == null) {
                    C039U c039u = new C039U(EnumC001502zg.SERIAL);
                    c039u.LIZIZ = "AppsFlyer";
                    06uE.LIZ = 02yS.LIZ(new C0283039o(c039u));
                }
            }
        }
        010Q.LIZIZ(new 0MUC(str, str2), 06uE.LIZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public String transferClickFromToRefer(int i) {
        return 1Qnz.LJJIJIIJIL(i);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean tryShowIllegalUsernameDialog(final String str, Runnable runnable, final Runnable runnable2) {
        String str2 = 0CyT.LIZIZ;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        Activity activityLJFF = C038303Dk.LJFF();
        if (ComplianceServiceProvider.LJI().LIZJ(4) || 05wl.LIZIZ.userNameLegitimate() || activityLJFF == null || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            return false;
        }
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        Keva keva = 0CyT.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_illegal_dialog_show_");
        sbLIZ.append(curUserId);
        long j = jCurrentTimeMillis - keva.getLong(02y4.LIZIZ(sbLIZ), -1L);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 4, "username_modify_tip_interval_2", true);
        if (iLJIIJJI != 1) {
            if (iLJIIJJI != 2) {
                if (iLJIIJJI != 3) {
                    if (iLJIIJJI != 4 || j <= 604800000) {
                        return false;
                    }
                    if (!Intrinsics.LJI(str, "comment") && !Intrinsics.LJI(str, "publish") && !Intrinsics.LJI(str, "profile")) {
                        return false;
                    }
                } else {
                    if (j <= 172800000) {
                        return false;
                    }
                    if (!Intrinsics.LJI(str, "comment") && !Intrinsics.LJI(str, "publish") && !Intrinsics.LJI(str, "profile")) {
                        return false;
                    }
                }
            } else {
                if (j <= 172800000) {
                    return false;
                }
                if (!Intrinsics.LJI(str, "comment") && !Intrinsics.LJI(str, "publish")) {
                    return false;
                }
            }
        } else {
            if (j <= 172800000) {
                return false;
            }
            if (!Intrinsics.LJI(str, "comment") && !Intrinsics.LJI(str, "profile")) {
                return false;
            }
        }
        ServiceManager.get();
        final Dialog changeIllegalUsernameDialog = ((IAccountHelperService) AccountHelperService.spi$get$com_ss_android_ugc_aweme_services_IAccountHelperService(false)).getChangeIllegalUsernameDialog(activityLJFF, curUser);
        0CyT.LIZ = jCurrentTimeMillis;
        0CyT.LIZIZ = str;
        changeIllegalUsernameDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.13RF
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                String strLJIILIIL;
                C13RG c13rg;
                Runnable runnable3 = runnable2;
                if (runnable3 != null) {
                    runnable3.run();
                }
                KeyEvent.Callback callback = changeIllegalUsernameDialog;
                if (!(callback instanceof C13RG) || (c13rg = (C13RG) callback) == null || (strLJIILIIL = c13rg.LJIILIIL()) == null) {
                    strLJIILIIL = "background";
                }
                String str3 = 0CyT.LIZIZ;
                0CyT.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, str, strLJIILIIL);
                0CyT.LIZ = -1L;
            }
        });
        if (runnable != null) {
            runnable.run();
        }
        00fM.w4(changeIllegalUsernameDialog);
        063X r4 = new 063X();
        r4.LJI("enter_from", str, 063x.LIZ);
        C047M.LJIIZILJ("notify_username", r4.LIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("last_illegal_dialog_show_");
        sbLIZ2.append(curUserId);
        keva.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean tryToGetApps(Context context, int i, String str, Aweme aweme, boolean z, boolean z2) {
        return 0Gss.LIZIZ(context, i, str, aweme, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean tryToOpenGPMiniCard(Context context, Aweme aweme, int i, boolean z, boolean z2) {
        return C07ST.LJIIIIZZ(context, i, null, aweme, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void unRegisterModerationResultPush() {
        0v4W r1 = 0v4W.LL;
        C222803uH c222803uH = C222803uH.LIZIZ;
        c222803uH.LJI(r1);
        c222803uH.LJIIIZ(r1);
        0v4W.LLJJIJI = false;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public void updateIMUserFollowStatus(User user) {
        IMUser iMUserLIZJ;
        0GN0 imUserService = 0BOC.LIZ().getImUserService();
        IMProxy.LIZ.getClass();
        if (user != null) {
            IMUser.Companion.getClass();
            iMUserLIZJ = 0FAn.LIZJ(user);
        } else {
            iMUserLIZJ = null;
        }
        imUserService.LJIIJ(iMUserLIZJ);
    }

    @Override // com.ss.android.ugc.aweme.services.IMainService
    public boolean useSystemBrowserOpenWebPage(Context context, Aweme aweme, int i) {
        return 1Qnz.LJJIJL(context, aweme, i);
    }
}
