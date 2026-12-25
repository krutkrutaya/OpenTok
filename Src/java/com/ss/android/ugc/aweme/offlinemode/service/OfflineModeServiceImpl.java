package com.ss.android.ugc.aweme.offlinemode.service;

import X.00Jo;
import X.00rq;
import X.00rr;
import X.00rt;
import X.02xh;
import X.02y4;
import X.02zH;
import X.02zz;
import X.030A;
import X.030C;
import X.039i;
import X.03M1;
import X.03cw;
import X.03e4;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.061E;
import X.07Co;
import X.07TG;
import X.08UY;
import X.08dU;
import X.08vM;
import X.09QJ;
import X.0C8M;
import X.0EAQ;
import X.0EXI;
import X.0Fup;
import X.0WO9;
import X.0Y2G;
import X.0ZWv;
import X.0ZWw;
import X.0ZWx;
import X.0ZeU;
import X.0ZeV;
import X.0mB5;
import X.0mYk;
import X.0mcn;
import X.0tqb;
import X.0ysG;
import X.0ysK;
import X.0ysN;
import X.1F0Z;
import X.1RvR;
import X.1Rvl;
import X.1RwW;
import X.1RxI;
import X.1S6F;
import X.1eqX;
import X.AbstractC71620B1w;
import X.C007504Ae;
import X.C04FG;
import X.C05YS;
import X.C09pN;
import X.C09pY;
import X.C0A4K;
import X.C0A58;
import X.C0A8S;
import X.C0AHK;
import X.C0AQ8;
import X.C157604nN;
import X.C161570bFd;
import X.C1Q3G;
import X.C397909ol;
import X.C398209oo;
import X.C421509uL;
import X.C450709z3;
import X.C46720A4c;
import X.C50860AKa;
import X.C52370APv;
import X.C63510Anh;
import X.EnumC149980aww;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.IMLDataCenterService;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;
import com.ss.android.ugc.aweme.offlinemode.OfflineModeTask;
import com.ss.android.ugc.aweme.offlinemode.database.OfflineModeFeedPBDataBase;
import com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor;
import com.ss.android.ugc.aweme.offlinemode.router.OfflineModeRouterInterceptor;
import com.ss.android.ugc.aweme.offlinemode.ui.banner.OfflineModeFypBottomBannerProtocol;
import com.ss.android.ugc.aweme.offlinemode.ui.pagestate.OfflineModeDetailPageStateImp;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeFypPopupComponent;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideTrigger;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.aweme.offlinemode.ui.prompt.OfflinePromptOverlayAssem;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetComponent;
import com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.ni;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OfflineModeServiceImpl implements IOfflineModeService {
    public static volatile /* synthetic */ OfflineModeServiceImpl LIZ;

    public static /* synthetic */ OfflineModeServiceImpl LIZIZ() {
        OfflineModeServiceImpl offlineModeServiceImpl;
        OfflineModeServiceImpl offlineModeServiceImpl2 = LIZ;
        if (offlineModeServiceImpl2 != null) {
            return offlineModeServiceImpl2;
        }
        synchronized (OfflineModeServiceImpl.class) {
            offlineModeServiceImpl = LIZ;
            if (offlineModeServiceImpl == null) {
                offlineModeServiceImpl = new OfflineModeServiceImpl();
                LIZ = offlineModeServiceImpl;
            }
        }
        return offlineModeServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 030A LIZ() {
        if (C05YS.LIZ()) {
            return new OfflineModeTask();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIIJ() {
        return C398209oo.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJIIJJI(Activity activity) {
        if (activity == null) {
            return;
        }
        0mYk.LIZJ(0mYk.LIZ, activity, 2131841429, 0L, 12);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJIIL() {
        08dU.LIZ.getClass();
        return 08dU.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJIILIIL(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(C50860AKa.LIZ, aid);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Class<? extends AbstractC71620B1w<?, ?>> LJIILJJIL() {
        return 0mcn.class;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIILL() {
        return C397909ol.LL.LJJLIIIJLJLI().getValue();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final long LJIILLIIL() {
        C46720A4c.LIZ.getClass();
        return C450709z3.LJI(new 02xh(C46720A4c.LJI()));
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIIZILJ() {
        return 2131841447;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJIJ(Context context, String str, String str2, boolean z, 0mB5 r9) {
        if (!C05YS.LIZ() || context == null) {
            return;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 1, "offline_mode_router_interceptor", true) != 1 || 03j7.LJFF().isLogin()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
            smartRouteBuildRoute.withParam("force_popup_offline_mode_sheet", z);
            smartRouteBuildRoute.withParam("offline_mode_sheet_style", r9.name());
            smartRouteBuildRoute.withParam("event_type", str2);
            smartRouteBuildRoute.withParam("enter_method", str);
            smartRouteBuildRoute.withParam("video_type", 50);
            smartRouteBuildRoute.withParam("video_from", "from_offline_mode");
            smartRouteBuildRoute.withParam("enter_from", "offline_mode_page");
            smartRouteBuildRoute.withParam("refer", "offline_mode_page");
            smartRouteBuildRoute.withParam("activity_has_activity_options", true);
            if (((Number) 1F0Z.LIZ.getValue()).intValue() == 1 && (C007504Ae.LIZIZ(context) instanceof C04FG)) {
                smartRouteBuildRoute.withParam("use_saf", 2);
            }
            smartRouteBuildRoute.open();
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJIJI() {
        C397909ol c397909ol = C397909ol.LL;
        return C398209oo.LJIIIIZZ().getBoolean("if_default", false);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJIJJ() {
        if (C52370APv.LIZ()) {
            return new OfflineModeFypBottomBannerProtocol(0);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final String LJIJJLI() {
        C46720A4c.LIZ.getClass();
        return C46720A4c.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJIL() {
        return 1eqX.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJ() {
        return C398209oo.LJFF() == C09pN.UNINITIALIZED;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJI(Aweme aweme, String str) {
        if (aweme == null || !((Boolean) C0AQ8.LIZ.getValue()).booleanValue()) {
            return false;
        }
        if (Intrinsics.LJI(str, "offline_mode_page") || 08UY.LIZJ(aweme)) {
            return !0C8M.LIZJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJIFFI(C1Q3G c1q3g) {
        return 040A.LJI(c1q3g, 03M1.LIZJ, new 0ZeV((03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJII() {
        040A.LIZLLL(C397909ol.LLJJJIL, (CoroutineContext) null, (040F) null, new C63510Anh(null), 3);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJIII() {
        if (09QJ.LIZ() || C0AHK.LIZ()) {
            return 02zz.LIZ(OfflineModeReachBottomGuideTrigger.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final long LJJIIJ(String str, EnumC149980aww enumC149980aww, boolean z) {
        String curSecUserId;
        long jLIZLLL;
        if (enumC149980aww == EnumC149980aww.FOLLOW || !((Boolean) 0ZWw.LIZ.getValue()).booleanValue() || (curSecUserId = 03j7.LJFF().getCurSecUserId()) == null || curSecUserId.length() == 0 || str == null || str.length() == 0) {
            return 0L;
        }
        String strLIZ = 0ZWv.LIZ(curSecUserId, str, enumC149980aww);
        synchronized (0ZWv.LIZLLL) {
            jLIZLLL = 0ZWv.LIZLLL(strLIZ);
            0ZWv.LIZ.put(strLIZ, new 0Y2G(Boolean.valueOf(z), (Integer) null, jLIZLLL, 2));
        }
        return jLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJIIJZLJL() {
        return new OfflineModeRouterInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJIIZ() {
        if (1RvR.LIZIZ.compareAndSet(false, true)) {
            1RvR.LIZ.LJIIL(new 0WO9());
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIIZI() {
        return C52370APv.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends 03e4> LJJIJ() {
        return 02zz.LIZ(OfflineModeSwitchComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIJIIJI() {
        if (!C0A4K.LIZ()) {
            return false;
        }
        C397909ol c397909ol = C397909ol.LL;
        return C397909ol.i0();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIJIIJIL() {
        return C0AHK.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJIJIL(String str, EnumC149980aww enumC149980aww, long j) {
        if (enumC149980aww != EnumC149980aww.FOLLOW) {
            0ZWv.LIZIZ(str, enumC149980aww, j);
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJIJL() {
        if (((Boolean) 0ZWw.LIZ.getValue()).booleanValue()) {
            return 0ZWv.LIZJ.compareAndSet(false, true);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends 03e4> LJJIJLIJ() {
        return 02zz.LIZ(OfflineModeFypPopupComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends 03e4> LJJIL() {
        return 02zz.LIZ(OfflineModeSheetComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJIZ(C0A8S c0a8s) {
        C397909ol.LLJJJ.add(c0a8s);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJ(int i, C161570bFd c161570bFd) {
        return 040A.LJI(c161570bFd, 03M1.LIZJ, new 0ZWx(20, i, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJI(03z4<? super Integer> r2) {
        Object obj = C421509uL.LIZIZ;
        return C421509uL.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJIL(long j, String str) {
        0ZWv.LIZIZ(str, EnumC149980aww.FOLLOW, j);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 039i<? extends UIContentAssem> LJJJJ() {
        return 02zz.LIZ(OfflineModeDetailPageStateImp.class);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJJI(03z4<? super Boolean> r4) {
        return 040A.LJI(r4, 03M1.LIZJ, new 0ZeU((03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJJIZL(C0A8S c0a8s) {
        C397909ol.LLJJJ.remove(c0a8s);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int LJJJJJ() {
        return C09pY.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJJJL() {
        return 09QJ.LIZ() || C0AHK.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJJL() {
        C397909ol.LL.LJJJZ(1, "reach_bottom");
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final long LJJJJLI(int i, String str) {
        String curSecUserId;
        long jLIZLLL;
        if (!((Boolean) 0ZWw.LIZ.getValue()).booleanValue() || (curSecUserId = 03j7.LJFF().getCurSecUserId()) == null || curSecUserId.length() == 0 || str == null || str.length() == 0) {
            return 0L;
        }
        String strLIZ = 0ZWv.LIZ(curSecUserId, str, EnumC149980aww.FOLLOW);
        synchronized (0ZWv.LIZLLL) {
            jLIZLLL = 0ZWv.LIZLLL(strLIZ);
            0ZWv.LIZ.put(strLIZ, new 0Y2G((Boolean) null, Integer.valueOf(i), jLIZLLL, 1));
        }
        return jLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJJJLL() {
        if (((Boolean) 061E.LIZ.getValue()).booleanValue()) {
            return new 1S6F();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJJZ() {
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJJZI() {
        return ((Boolean) 0ZWw.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJLIIL() {
        return C05YS.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJLL() {
        return (0EXI.LIZ() & 8) == 8 && 0EXI.LIZIZ() && 1RwW.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final boolean LJJJLZIJ(String str) {
        if (((Boolean) 08vM.LIZ.getValue()).booleanValue()) {
            return Intrinsics.LJI(str, "offline_mode_page");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJJZ() {
        C398209oo.LJIIIIZZ().LJ("if_default", false);
        if (C398209oo.LJ() == 1) {
            0EAQ.LIZIZ().LJ("default_enable_ever_interacted", true);
        }
        0ZWv.LIZJ((String) null);
        C397909ol c397909ol = C397909ol.LL;
        C397909ol.LLJJIJI.LJIIJ("deleteOfflineMode");
        C397909ol.LLJJJJ.LIZ((CancellationException) null);
        C0A58 c0a58 = C0A58.SETTING_PAGE_CLEAR;
        c397909ol.LJJJZ(2, c0a58.getValue());
        MLDataCenterService.Companion.getClass();
        IMLDataCenterService iMLDataCenterService = 07TG.LIZ;
        Object obj = C421509uL.LIZIZ;
        iMLDataCenterService.removeAwemeContentListForScore(C421509uL.LIZ());
        C46720A4c.LIZ.getClass();
        07Co r1 = C46720A4c.LIZLLL;
        r1.LJIIJ("In clearAllCache");
        if (C05YS.LIZ()) {
            r1.LJIIJ("hit offline mode experiment");
            C398209oo.LJIILL(C09pN.UNINITIALIZED);
            C46720A4c.LJIILLIIL(false);
            07Co r0 = 1RxI.LIZ;
            1RxI.LJI("offline_mode_cache_clear", (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, c0a58.getValue(), (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, String.valueOf(C398209oo.LJI()), (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -2050, 8355839);
            C46720A4c.LJ();
        } else {
            r1.LJIIJ("did not hit offline mode experiment");
            C46720A4c.LJ();
        }
        if (C05YS.LIZ()) {
            C421509uL.LIZLLL().LJJIZ();
        } else {
            ((00Jo) OfflineModeFeedPBDataBase.LL.getValue()).close();
            030C.LIZ().deleteDatabase("offline_mode_feed_pb");
        }
        0ZWv.LIZJ((String) null);
        00rr r4 = 00rq.LIZ(new String[]{"feed", "offlinemode"});
        if (r4 != null) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()) && ((Boolean) 00rt.LIZJ.invoke()).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear domain repo in mainThread, domain: ");
                sbLIZ.append(r4.LIZ(ni.x));
                sbLIZ.append("。please use it in child thread");
                throw new IllegalAccessError(02y4.LIZIZ(sbLIZ));
            }
            Keva keva = 00rt.LIZIZ;
            for (String str : (keva != null ? keva : null).getAll().keySet()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('/');
                sbLIZ2.append(r4.LIZ(ni.x));
                sbLIZ2.append("/kv/keva/");
                00rt.LIZJ(02y4.LIZIZ(sbLIZ2).toLowerCase(Locale.ROOT));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(r4.LIZ(ni.x));
            sbLIZ3.append("/kv/keva/");
            00rt.LIZJ(02y4.LIZIZ(sbLIZ3).toLowerCase(Locale.ROOT));
        }
        02zH r02 = C398209oo.LIZ;
        ((Keva) C398209oo.LIZIZ.getValue()).storeLong("key_last_clear_cache_timestamp", System.currentTimeMillis());
        IOfflinePushService iOfflinePushServiceLIZ = 1Rvl.LIZ();
        if (iOfflinePushServiceLIZ != null) {
            iOfflinePushServiceLIZ.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJL() {
        C397909ol.LL.t(false);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final IOfflineModeSwitchAbility LJJLI(03cw r3) {
        if (!C05YS.LIZ()) {
            return null;
        }
        OfflineModeSwitchComponent.LLLILZ.getClass();
        return C157604nN.LIZ(r3, IOfflineModeSwitchAbility.class, null);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJLIIIIJ(Activity activity) {
        if (activity == null) {
            return;
        }
        0mYk.LIZJ(0mYk.LIZ, activity, 2131841428, 0L, 12);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final void LJJLIIIJ() {
        0Fup.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final Object LJJLIIIJILLIZJL() {
        08dU.LIZ.getClass();
        if (08dU.LIZIZ() || C0AHK.LIZ()) {
            return 02zz.LIZ(OfflinePromptOverlayAssem.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final 0tqb LJJLIIIJJI(0ysN r3, 0ysK r4) {
        return new 0ysG(new PitayaStallPredictor(), r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final String getSceneId() {
        return "scene_home_page_offline_mode";
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService
    public final int getSettingsValue() {
        boolean z = C05YS.LIZ;
        return ((Number) C05YS.LIZJ.getValue()).intValue();
    }
}
