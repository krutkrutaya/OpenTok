package com.bytedance.android.btm.api;

import X.02zm;
import X.03D8;
import X.06mP;
import X.C02A8;
import X.C02PD;
import X.C02PE;
import X.C02YJ;
import X.C02YK;
import X.C02YL;
import X.C02YM;
import X.C128000fM;
import X.C156300jv;
import X.C156700jz;
import X.C156800k0;
import X.C156900k1;
import X.C209800sY;
import X.C234500wX;
import X.C234600wY;
import X.C234700wZ;
import X.C234800wa;
import X.C235200we;
import X.C235300wf;
import X.C2714015y;
import X.C298201Gg;
import X.C298501Gj;
import X.C417501kx;
import X.C417601ky;
import X.C442301ox;
import X.C442401oy;
import X.C442601p0;
import X.EnumC156100jt;
import X.EnumC156200ju;
import X.EnumC157500k7;
import X.InterfaceC156600jy;
import X.InterfaceC157000k2;
import X.InterfaceC157400k6;
import X.InterfaceC210400se;
import X.InterfaceC210600sg;
import X.InterfaceC235100wd;
import X.InterfaceC252100zN;
import X.InterfaceC2582010w;
import X.InterfaceC434401ng;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.config.BtmEventConfigModel;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.btm.api.util.LazyNullable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmSDK {
    public static final BtmSDK INSTANCE = new BtmSDK();
    public static InterfaceC434401ng service = C02A8.LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public static Map createReportParams$default(BtmSDK btmSDK, String str, PageFinder pageFinder, Set set, int i, Object obj) {
        if ((i & 4) != 0) {
            set = 03D8.INSTANCE;
        }
        return btmSDK.createReportParams(str, pageFinder, set);
    }

    private final void createService() {
        InterfaceC434401ng interfaceC434401ng = service;
        if (interfaceC434401ng instanceof C02A8) {
            interfaceC434401ng.setInitPrerequisites(1);
            try {
                Constructor<?> declaredConstructor = Class.forName("com.bytedance.android.btm.impl.BtmServiceImpl").getDeclaredConstructor(new Class[0]);
                declaredConstructor.setAccessible(true);
                service = (InterfaceC434401ng) declaredConstructor.newInstance(new Object[0]);
            } catch (Throwable unused) {
            }
        }
    }

    public static final List<C298201Gg> getBcmParamsWithBtm(PageFinder pageFinder, List<String> list, int i, boolean z) {
        return C2714015y.LIZ.getBcmParamsWithBtm(pageFinder, list, i, z);
    }

    public static final Map<String, Object> getBcmParamsWithKey(PageFinder pageFinder, List<String> list, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z) {
        return C2714015y.LIZ.getBcmParamsWithKey(pageFinder, list, enumC157500k7, enumC156100jt, i, z);
    }

    public static final Map<String, Object> getFullBcmParams(PageFinder pageFinder, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z) {
        return C2714015y.LIZ.getFullBcmParams(pageFinder, enumC157500k7, enumC156100jt, i, z);
    }

    public static final Map<String, Object> getPageParams(PageFinder pageFinder) {
        return C2714015y.LIZ.getPageParams(pageFinder);
    }

    public static final void updateHybridPatternSetting(String str) {
        service.updateHybridPatternSetting(str);
    }

    public static final void updateLibraConfig(BtmEventConfigModel btmEventConfigModel) {
        service.updateLibraConfig(btmEventConfigModel);
    }

    public static final void updateSDKSetting(String str) {
        service.updateSDKSetting(str);
    }

    public final boolean addBcmBySourceBtmToken(String str, BcmParams bcmParams) {
        return service.addBtmBySourceBtmToken(str, bcmParams);
    }

    public final C235200we addBtmEventParam(C235200we c235200we) {
        service.addBtmEventParam(c235200we);
        return c235200we;
    }

    public final C235300wf addBtmEventParam(C235300wf c235300wf) {
        service.addBtmEventParam(c235300wf);
        return c235300wf;
    }

    public final void clearBcmPageParams(PageFinder pageFinder, List<String> list) {
        C2714015y.LIZ.clearBcmPageParams(pageFinder, list);
    }

    @06mP
    public final JSONObject createBtmChain(C234500wX c234500wX) {
        return service.createBtmChain(c234500wX);
    }

    @06mP
    public final String createBtmId(C234500wX c234500wX) {
        return service.createBtmId(c234500wX);
    }

    public final String createExternalEvokeBtmToken(String str, String str2, BcmParams bcmParams) {
        return service.createExternalEvokeBtmToken(str, str2, bcmParams);
    }

    public final String createJumpSourceBtmToken(C234600wY c234600wY) {
        return service.createJumpSourceBtmToken(c234600wY, false);
    }

    public final String createJumpSourceBtmToken(String str, PageFinder pageFinder, BcmParams bcmParams) {
        InterfaceC434401ng interfaceC434401ng = service;
        C234600wY c234600wY = new C234600wY();
        c234600wY.LIZ = str;
        c234600wY.LIZIZ = pageFinder;
        c234600wY.LIZJ = bcmParams;
        return interfaceC434401ng.createJumpSourceBtmToken(c234600wY, false);
    }

    public final String createJumpSourceBtmTokenForJSB(C234600wY c234600wY) {
        return service.createJumpSourceBtmToken(c234600wY, true);
    }

    public final Map<String, Object> createReportParams(String str, PageFinder pageFinder) {
        return createReportParams$default(this, str, pageFinder, null, 4, null);
    }

    public final Map<String, Object> createReportParams(String str, PageFinder pageFinder, Set<? extends EnumC156200ju> set) {
        return service.createReportParams(str, pageFinder, set);
    }

    public final boolean enableExternalEvokeAbility(String str) {
        return service.enableDeepLinkProcess(str);
    }

    public final boolean enableRouterMonitor() {
        return service.enableRouterMonitor();
    }

    public final void externalEvoke(C442601p0 c442601p0) {
        service.setStartNode(c442601p0);
    }

    public final Map<String, Object> generateBtmEventParams(String str, int i, String str2) {
        return service.generateBtmEventParams(str, i, str2);
    }

    public final C298501Gj getBcmChainByBtmModel(C234600wY c234600wY, int i, boolean z) {
        return C2714015y.LIZ.getBcmChainByBtmModel(c234600wY, Collections.singletonList("ecom_entrance"), i, z);
    }

    public final C298501Gj getBcmChainByFinder(PageFinder pageFinder, int i, boolean z) {
        return C2714015y.LIZ.getBcmChainByFinder(pageFinder, Collections.singletonList("ecom_entrance"), i, z);
    }

    @06mP
    public final C298501Gj getBcmChainByFinder(PageFinder pageFinder, List<String> list, int i) {
        return C2714015y.LIZ.getBcmChainByFinder(pageFinder, list, i, false);
    }

    public final C298501Gj getBcmChainByToken(String str, int i, boolean z) {
        return C2714015y.LIZ.getBcmChainByToken(str, Collections.singletonList("ecom_entrance"), i, z);
    }

    @06mP
    public final C298501Gj getBcmChainByToken(String str, List<String> list, int i) {
        return C2714015y.LIZ.getBcmChainByToken(str, list, i, false);
    }

    public final String getBcmChainStandardStringByFinder(String str, PageFinder pageFinder, BcmParams bcmParams) {
        return service.getBcmChainStandardStringByFinder(str, pageFinder, bcmParams);
    }

    @06mP
    public final C234700wZ getBtmPageInfo(PageFinder pageFinder) {
        return service.getBtmPageInfo(pageFinder);
    }

    public final C234700wZ getBtmPageInfoV2(PageFinder pageFinder) {
        return service.getBtmPageInfoV2(pageFinder);
    }

    public final Object getCurrentResumedPage() {
        return service.getCurrentResumedPage();
    }

    public final C156300jv getDepend() {
        return C156300jv.LIZ;
    }

    public final Object getLastCreatePage() {
        return service.getLastCreatePage();
    }

    public final InterfaceC156600jy getLaunchApi() {
        return service.getLaunchApi();
    }

    public final InterfaceC157400k6 getOnHybridContainerLoadSchemaCallback() {
        return service.getHybridContainerLoadSchemaCallback();
    }

    public final void getPageBtmWithSchemaAsync(String str, InterfaceC210600sg interfaceC210600sg) {
        service.getPageBtmWithSchemaAsync(str, interfaceC210600sg);
    }

    public final String getPageId(PageFinder pageFinder) {
        return service.getPageId(pageFinder);
    }

    public final BtmPageLifecycle getPageLifecycle() {
        return service.getPageLifecycle();
    }

    public final InterfaceC434401ng getService() {
        return service;
    }

    public final InterfaceC157000k2 getThreadExecutor() {
        return service.getThreadExecutor();
    }

    public final void init(C234800wa c234800wa) {
        createService();
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        Application application = c234800wa.LIZ;
        LazyNullable lazyNullable = C156300jv.LIZLLL;
        02zm<?>[] r6 = C156300jv.LIZIZ;
        boolean z = false;
        lazyNullable.setValue(c156300jv, r6[0], application);
        C156300jv.LJ.setValue(c156300jv, r6[1], Boolean.valueOf(c234800wa.LIZIZ));
        C156300jv.LJFF.setValue(c156300jv, r6[2], c234800wa.LIZJ);
        C156300jv.LJI.setValue(c156300jv, r6[3], c234800wa.LIZLLL);
        C156300jv.LJII.setValue(c156300jv, r6[4], null);
        C156300jv.LJIIIIZZ.setValue(c156300jv, r6[5], c234800wa.LJ);
        C156300jv.LJIIIZ.setValue(c156300jv, r6[6], null);
        C156300jv.LJIIJ.setValue(c156300jv, r6[7], c234800wa.LJFF);
        C156300jv.LJIIJJI.setValue(c156300jv, r6[8], c234800wa.LJI);
        C156300jv.LJIIL.setValue(c156300jv, r6[9], c234800wa.LJII);
        C156300jv.LJIILIIL.setValue(c156300jv, r6[10], null);
        C156300jv.LJIILJJIL.setValue(c156300jv, r6[11], c234800wa.LJIIIZ);
        C156300jv.LJIILL.setValue(c156300jv, r6[12], c234800wa.LJIIJ);
        C156300jv.LJIILLIIL.setValue(c156300jv, r6[13], Boolean.valueOf(c234800wa.LJIIJJI));
        C156300jv.LJIIZILJ.setValue(c156300jv, r6[14], Boolean.TRUE);
        C156300jv.LJIJ.setValue(c156300jv, r6[15], Boolean.FALSE);
        C156300jv.LJIJI.setValue(c156300jv, r6[16], c234800wa.LJIIL);
        C156300jv.LJIJJ.setValue(c156300jv, r6[17], c234800wa.LJIILIIL);
        C156300jv.LJJIIJ.setValue(c156300jv, r6[23], c234800wa.LJIIIIZZ);
        C156300jv.LJIJJLI.setValue(c156300jv, r6[18], Integer.valueOf(c234800wa.LJIILL));
        C156300jv.LJIL.setValue(c156300jv, r6[19], c234800wa.LJIILJJIL);
        C156300jv.LJJ.setValue(c156300jv, r6[20], c234800wa.LJIILLIIL);
        C156300jv.LJJIIJZLJL.setValue(c156300jv, r6[24], c234800wa.LJIIZILJ);
        C156300jv.LJJIIZ.setValue(c156300jv, r6[25], c234800wa.LJIJ);
        C156300jv.LJJIIZI.setValue(c156300jv, r6[26], Boolean.valueOf(c234800wa.LJIJI));
        InterfaceC210400se monitor = INSTANCE.getService().getMonitor();
        if (c156300jv.LIZIZ() != null && c156300jv.LIZJ() != null) {
            z = true;
        }
        monitor.LIZIZ(z, new C02YJ());
        Application applicationLIZIZ = c156300jv.LIZIZ();
        if (applicationLIZIZ != null) {
            C128000fM.s4(applicationLIZIZ, new ComponentCallbacks2() { // from class: X.00jw
                @Override // android.content.ComponentCallbacks
                public final void onConfigurationChanged(Configuration configuration) {
                }

                @Override // android.content.ComponentCallbacks
                public final void onLowMemory() {
                    BtmSDK.INSTANCE.getService().onLowMemory();
                }

                @Override // android.content.ComponentCallbacks2
                public final void onTrimMemory(int i) {
                    if (i == 80) {
                        BtmSDK.INSTANCE.getService().onLowMemory();
                    }
                }
            });
        }
        service.init();
    }

    public final void initByProvider(InterfaceC2582010w interfaceC2582010w) {
        createService();
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        C156300jv.LIZJ = interfaceC2582010w;
        INSTANCE.getService().getMonitor().LIZIZ((c156300jv.LIZIZ() == null || c156300jv.LIZJ() == null) ? false : true, new C02YK());
        Application applicationLIZIZ = c156300jv.LIZIZ();
        if (applicationLIZIZ != null) {
            C128000fM.s4(applicationLIZIZ, new ComponentCallbacks2() { // from class: X.00jx
                @Override // android.content.ComponentCallbacks
                public final void onConfigurationChanged(Configuration configuration) {
                }

                @Override // android.content.ComponentCallbacks
                public final void onLowMemory() {
                    BtmSDK.INSTANCE.getService().onLowMemory();
                }

                @Override // android.content.ComponentCallbacks2
                public final void onTrimMemory(int i) {
                    if (i == 80) {
                        BtmSDK.INSTANCE.getService().onLowMemory();
                    }
                }
            });
        }
        service.init();
    }

    @06mP
    public final String obtainEventBtmParams(C234500wX c234500wX) {
        c234500wX.LIZIZ = Boolean.FALSE;
        return service.createBtmId(c234500wX);
    }

    public final void onPageHide(Object obj, Boolean bool) {
        onPageHide(obj, bool, null);
    }

    public final void onPageHide(Object obj, Boolean bool, C442301ox c442301ox) {
        C209800sY.LIZLLL("NA_onPageHide", new C02PD(obj != null ? obj.getClass().getName() : null, bool, c442301ox));
        getPageLifecycle().LIZJ(obj, bool, c442301ox);
    }

    public final void onPageShow(Object obj, Boolean bool) {
        onPageShow(obj, bool, null);
    }

    public final void onPageShow(Object obj, Boolean bool, C442401oy c442401oy) {
        C209800sY.LIZLLL("NA_onPageShow", new C02PE(obj != null ? obj.getClass().getName() : null, bool, c442401oy));
        getPageLifecycle().LIZLLL(obj, bool, c442401oy);
    }

    public final void preloadWhenInit() {
        service.preloadWhenInit();
    }

    public final void processEventModel(C235200we c235200we) {
        service.processEventModel(c235200we);
    }

    public final void registerAndRunFirstActivityCallbackAfterInit(Activity activity, Bundle bundle) {
        service.registerAndRunFirstActivityCallbackAfterInit(activity, bundle);
    }

    public final boolean registerBtmPage(View view, String str, String str2) {
        return service.registerBtmPage(view, str, str2).getFirst().booleanValue();
    }

    public final void registerBtmPageCallback(InterfaceC252100zN interfaceC252100zN) {
        service.registerBtmPageCallback(interfaceC252100zN);
    }

    public final void registerBtmPageOnCreate(C417501kx c417501kx) {
        getDepend().getClass();
        C156300jv.LJII(c417501kx);
    }

    public final void registerBtmPageOnCreate(C417601ky c417601ky) {
        getDepend().getClass();
        C156300jv.LJII(c417601ky);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.01kx] */
    public final void registerBtmPageOnCreate(final Activity activity, final String str, final String str2) {
        registerBtmPageOnCreate((C417501kx) new C156900k1<Activity>(activity, str, str2) { // from class: X.01kx
            public final Activity LJII;
            public final String LJIIIIZZ;
            public final boolean LJIIIZ;
            public final boolean LJIIJ;
            public final boolean LJIIJJI;
            public final String LJIIL;
            public final boolean LJIILIIL;

            {
                super(activity, str, true, false, false, str2, false);
                this.LJII = activity;
                this.LJIIIIZZ = str;
                this.LJIIIZ = true;
                this.LJIIJ = false;
                this.LJIIJJI = false;
                this.LJIIL = str2;
                this.LJIILIIL = false;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C417501kx)) {
                    return false;
                }
                C417501kx c417501kx = (C417501kx) obj;
                return Intrinsics.LJI(this.LJII, c417501kx.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c417501kx.LJIIIIZZ) && this.LJIIIZ == c417501kx.LJIIIZ && this.LJIIJ == c417501kx.LJIIJ && this.LJIIJJI == c417501kx.LJIIJJI && Intrinsics.LJI(this.LJIIL, c417501kx.LJIIL) && this.LJIILIIL == c417501kx.LJIILIIL;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final int hashCode() {
                int iHashCode = ((this.LJII.hashCode() * 31) + this.LJIIIIZZ.hashCode()) * 31;
                boolean z = this.LJIIIZ;
                int i = z;
                if (z != 0) {
                    i = 1;
                }
                int i2 = (iHashCode + i) * 31;
                boolean z2 = this.LJIIJ;
                int i3 = z2;
                if (z2 != 0) {
                    i3 = 1;
                }
                int i4 = (i2 + i3) * 31;
                boolean z3 = this.LJIIJJI;
                int i5 = z3;
                if (z3 != 0) {
                    i5 = 1;
                }
                int i6 = (i4 + i5) * 31;
                String str3 = this.LJIIL;
                return ((i6 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.LJIILIIL ? 1 : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ActivityPageInstance(page=");
                sbLIZ.append(this.LJII);
                sbLIZ.append(", btm=");
                sbLIZ.append(this.LJIIIIZZ);
                sbLIZ.append(", auto=");
                sbLIZ.append(this.LJIIIZ);
                sbLIZ.append(", singleton=");
                sbLIZ.append(this.LJIIJ);
                sbLIZ.append(", reuse=");
                sbLIZ.append(this.LJIIJJI);
                sbLIZ.append(", sourceBtmToken=");
                sbLIZ.append(this.LJIIL);
                sbLIZ.append(", ignoreSystemFirstResume=");
                sbLIZ.append(this.LJIILIIL);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
    }

    public final void registerBtmPageOnCreate(Fragment fragment, String str, String str2) {
        boolean z = false;
        registerBtmPageOnCreate(new C417601ky(fragment, str, z, z, z, str2, 92));
    }

    public final void registerEventChecker(InterfaceC235100wd interfaceC235100wd) {
        service.registerEventChecker(interfaceC235100wd);
    }

    public final void registerPageBtmWithSchemaAsync(String str, Object obj, String str2, String str3) {
        service.registerPageBtmWithSchemaAsync(str, obj, str2, str3);
    }

    @06mP
    public final void registerPageClass(C156700jz c156700jz) {
        getDepend().getClass();
        if (c156700jz.LIZJ.length() != 0) {
            C156300jv.LJJI.add(c156700jz);
            C209800sY.LIZLLL("registerPageClass", new C02YL(c156700jz));
            INSTANCE.getService().onRegisterPage(c156700jz);
        }
    }

    @06mP
    public final void registerPageClass(Class<?> cls, String str, boolean z) {
        C156300jv depend = getDepend();
        C156300jv c156300jv = C156300jv.LIZ;
        depend.getClass();
        C156300jv.LJIIIZ(cls, str, z, false);
    }

    @06mP
    public final void registerPageClass(Class<?> cls, String str, boolean z, boolean z2) {
        getDepend().getClass();
        C156300jv.LJIIIZ(cls, str, z, z2);
    }

    @06mP
    public final void registerPageClass(String str, String str2, boolean z, boolean z2) {
        getDepend().getClass();
        if (str2.length() != 0) {
            C156700jz c156700jz = new C156700jz(null, str, str2, z, z2);
            C156300jv.LJJI.add(c156700jz);
            INSTANCE.getService().onRegisterPage(c156700jz);
        }
    }

    @06mP
    public final void registerPageInstance(C156800k0 c156800k0) {
        getDepend().getClass();
        C156300jv.LJIIJ(c156800k0);
    }

    @06mP
    public final void registerPageInstance(Object obj, String str, boolean z) {
        getDepend().getClass();
        if (str.length() != 0) {
            C156800k0 c156800k0 = new C156800k0(new WeakReference(obj), str, z, null, 120);
            C209800sY.LIZLLL("NA_registerPageInstance", new C02YM(obj, str, z));
            C156300jv.LJJIFFI.add(c156800k0);
            INSTANCE.getService().onRegisterPage(c156800k0);
        }
    }

    public final boolean removeBcmChainPageId() {
        return service.removeBcmChainPageId();
    }

    public final boolean removeSourceBtmTokenInQueue(String str) {
        return service.removeSourceBtmTokenInQueue(str);
    }

    public final void setBcmPageParams(PageFinder pageFinder, BcmParams bcmParams, Boolean bool) {
        C2714015y.LIZ.setBcmPageParams(pageFinder, bcmParams, bool);
    }

    public final void setInitTag(String str) {
        service.setInitTag(str);
    }

    public final void setService(InterfaceC434401ng interfaceC434401ng) {
        service = interfaceC434401ng;
    }

    public final void unregisterBtmPageCallback(InterfaceC252100zN interfaceC252100zN) {
        service.unregisterBtmPageCallback(interfaceC252100zN);
    }

    public final void unregisterPageInstance(Object obj) {
        getDepend().getClass();
        C156300jv.LJIIJJI(obj);
    }

    public final void updateBtmPage(Activity activity, String str) {
        service.updateBtmPage(activity, str);
    }

    public final void updateBtmPage(Fragment fragment, String str) {
        service.updateBtmPage(fragment, str);
    }

    public final boolean useV2Api() {
        return service.useV2ApiMall();
    }

    @06mP
    public final void willJumpToNextPage(C234500wX c234500wX) {
        c234500wX.LIZIZ = Boolean.TRUE;
        service.createBtmId(c234500wX);
    }
}
