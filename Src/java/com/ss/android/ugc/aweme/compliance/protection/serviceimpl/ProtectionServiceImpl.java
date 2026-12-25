package com.ss.android.ugc.aweme.compliance.protection.serviceimpl;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zz;
import X.0304;
import X.0372;
import X.039i;
import X.03D3;
import X.03j7;
import X.03wg;
import X.047M;
import X.063X;
import X.063x;
import X.065T;
import X.06eq;
import X.06ig;
import X.079f;
import X.079g;
import X.07Az;
import X.07eK;
import X.08x0;
import X.08x7;
import X.08xm;
import X.08xq;
import X.0Bbt;
import X.0Bjf;
import X.0Bvg;
import X.0H5A;
import X.0V3M;
import X.0Yap;
import X.0e4s;
import X.0myR;
import X.0num;
import X.0ytE;
import X.0ytF;
import X.0ytH;
import X.0ytK;
import X.13uB;
import X.1Llb;
import X.1RlU;
import X.1Rld;
import X.1Rle;
import X.1Rli;
import X.1Rll;
import X.1Rln;
import X.1RqU;
import X.1RqX;
import X.1Rqi;
import X.1SVx;
import X.1SVy;
import X.C04TU;
import X.C04XR;
import X.C04XW;
import X.C056204Sx;
import X.C056404Sz;
import X.C05XK;
import X.C170750bZr;
import X.C170770bZt;
import X.C211460cyQ;
import X.C289605Kr;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingMissionStatus;
import com.ss.android.ugc.aweme.compliance.api.model.FeedLynxOverlayConfig;
import com.ss.android.ugc.aweme.compliance.api.model.ScheduleBreakSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourServerDrivenConfig;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.aweme.compliance.protection.jsb.GetDigitalWellbeingStatusMethod;
import com.ss.android.ugc.aweme.compliance.protection.jsb.GetFormattedTimeMethod;
import com.ss.android.ugc.aweme.compliance.protection.jsb.PopDigitalWellbeingVerifyViewMethod;
import com.ss.android.ugc.aweme.compliance.protection.jsb.SetDigitalWellbeingStatusMethod;
import com.ss.android.ugc.aweme.compliance.protection.timelock.RevampPasscodeUtil;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ProtectionServiceImpl implements IProtectionService {
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"aweme://", "sslocal://"});
    public boolean LIZ;

    public static C04XR LJJJLIIL() {
        return C056404Sz.LIZ ? 1RlU.LL : C04XW.LL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final ScheduleBreakSettings LIZ() {
        return (C056404Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LIZIZ() {
        LJJJLIIL().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LIZJ() {
        LJJJLIIL().LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LIZLLL() {
        return LJJJLIIL().LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJ() {
        LJJJLIIL().LJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final SleepHoursAdditionalSettings LJFF() {
        return 06ig.LIZIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJI() {
        return LJJJLIIL().LJI();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJII() {
        if (this.LIZ) {
            return false;
        }
        return LJJJLIIL().LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIIIIZZ() {
        LJJJLIIL().LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final String LJIIIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIIJ() {
        1RqU.LIZJ((1RqX) null, "");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIIJJI(02LM r7, int i, boolean z, int i2, int i3, List<ScreenTimeManagementDaySetting> list) {
        LJJJLIIL().LJIJJLI(i, z, i2, i3, list);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final int LJIIL() {
        return LJJJLIIL().LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final DigitalWellbeingMissionStatus LJIILIIL() {
        return 06ig.LIZIZ.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIILJJIL() {
        boolean zPush = MethodIDManager.push(137829);
        1SVx r0 = (1SVx) 1SVy.LIZ.getValue();
        final C170770bZt c170770bZt = new C170770bZt(null);
        final Map mapLJII = 02y9.LJII();
        final C170750bZr c170750bZr = r0.LIZ;
        c170750bZr.getClass();
        0myR.LJFF(03D3.LJIL(new 06eq() { // from class: X.0bZp
            public final /* synthetic */ String LIZIZ = "/tiktok/v1/digital_wellbeing/settings/";

            public final void subscribe(08c6<T> r12) {
                02xm.LIZ("CoroutineToRxAdapter@82b6.requestWithRetryAsObservable$1");
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                C170750bZr c170750bZr2 = c170750bZr;
                final 040a r1 = 040A.LIZLLL(c170750bZr2.LIZ.LIZIZ, (CoroutineContext) null, (040F) null, new C170720bZo(c170750bZr2, this.LIZIZ, mapLJII, c170770bZt, atomicBoolean, r12, null), 3);
                r12.setCancellable(new InterfaceC82910IHp() { // from class: X.0bZq
                    @Override // X.InterfaceC82910IHp
                    public final void cancel() {
                        r1.LIZ((CancellationException) null);
                    }
                });
                02xm.LIZIZ("CoroutineToRxAdapter@82b6.requestWithRetryAsObservable$1");
            }
        }), "/tiktok/v1/digital_wellbeing/settings/", (Map) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(0num.LL, 0V3M.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIILL() {
        0e4s.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIILLIIL(1Rli r2, String str) {
        C056204Sx.LIZ.getClass();
        if (C056404Sz.LIZ) {
            1Rll.LIZ.LIZ(r2, str);
        } else {
            if (C056204Sx.LIZIZ) {
                return;
            }
            1Rln.LIZ.LIZ(r2, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final UserDetailsInfoBean LJIIZILJ() {
        return 06ig.LIZIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIJ() {
        C056204Sx.LIZ.getClass();
        C056204Sx.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJIJI() {
        C056204Sx.LIZ.getClass();
        return C056204Sx.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final SleepHourConfigSettings LJIJJ() {
        return 06ig.LIZIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJIJJLI(Bundle bundle) {
        String string;
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = "";
        }
        C056204Sx.LIZ.getClass();
        if (validTopActivity != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    C056204Sx.LJIILL(0304.LJIILJJIL(new String[]{"fe_tns_screen_time_homepage", "fe_tns_screen_time_management", "fe_tns_reminder"}));
                    07eK r5 = new 07eK(UriProtector.parse("aweme://roma_redirect/?spark_page=screen_time_dashboard_popup").buildUpon().appendQueryParameter("height", "262").appendQueryParameter("gravity", "bottom").appendQueryParameter("show_mask", "1").appendQueryParameter("mask_bg_color", "00000080").appendQueryParameter("panel_style", "1").build().toString());
                    r5.LJ("user_id", 03j7.LJFF().getCurUserId());
                    r5.LJ("enter_from", string);
                    0Bjf r0 = 0Bbt.LIZIZ;
                    r5.LIZJ(r0 != null ? r0.LIZIZ() / 1000 : 0L, "used_time");
                    r5.LJ("group", "digital_wellbeing");
                    SmartRouter.buildRoute(validTopActivity, r5.LJFF()).open();
                    return;
                }
            } catch (Exception unused) {
            }
            C211460cyQ c211460cyQ = new C211460cyQ(validTopActivity);
            c211460cyQ.LIZJ(validTopActivity.getString(2131836450));
            c211460cyQ.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final 039i<? extends UISlotAssem> LJIL() {
        return 02zz.LIZ(SleepHourComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final int LJJ() {
        C056204Sx.LIZ.getClass();
        return C056204Sx.LJI();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJI() {
        C056204Sx.LIZ.getClass();
        C056204Sx.LJ().LJIIIZ();
        C056204Sx.LJFF().LJIJI(null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final int LJJIFFI() {
        return LJJJLIIL().LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJII() {
        return LJJJLIIL().LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJIII() {
        return LJJJLIIL().LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJIIJ(FeedLynxOverlayConfig feedLynxOverlayConfig) {
        String str = feedLynxOverlayConfig.lynxSchema;
        List<String> list = LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (w.LJJIIZ(str, (String) it2.next(), true)) {
                    new 0ytF(feedLynxOverlayConfig);
                    08xq.LIZLLL(feedLynxOverlayConfig);
                    07Az.LIZ(new 08xm(08x7.LYNX_OVERLAY, "try_show_feed_lynx"));
                    return;
                }
            }
        }
        new 0ytE(feedLynxOverlayConfig);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJIIJZLJL(String str) {
        08xq.LIZLLL((FeedLynxOverlayConfig) null);
        07Az.LIZ(new 08xm(08x7.DISMISS, str));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJIIZ(boolean z) {
        LJJJLIIL().LJIIL(z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJIIZI() {
        if (08x0.LJI()) {
            return;
        }
        08x0.LIZLLL(false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJIJ() {
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
        if (pnSDigitalWellbeingSDKService != null) {
            return pnSDigitalWellbeingSDKService.LJFF();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJIJIIJI() {
        RevampPasscodeUtil.LIZ.getClass();
        return RevampPasscodeUtil.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJIJIIJIL(boolean z) {
        LJJJLIIL().LJIILL(z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJIJIL(SleepHourConfigSettings sleepHourConfigSettings) {
        06ig.LIZIZ.LJIIL(sleepHourConfigSettings);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJIJL(Activity activity) {
        C056204Sx c056204Sx = C056204Sx.LIZ;
        c056204Sx.getClass();
        if (activity != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    063X r3 = new 063X();
                    r3.LJI("enter_from", "general_setting", 063x.LIZ);
                    047M.LJIIZILJ("mute_push_notification_click", r3.LIZ);
                    0372 r1 = new 0372(activity);
                    r1.LJJLIL(false);
                    r1.LJJLIIIJLLLLLLLZ(2131852834);
                    r1.setCancelable(false);
                    00fM.F4(r1);
                    C056204Sx.LJIIZILJ(c056204Sx, new 1Rle(r1, activity));
                    return;
                }
            } catch (Exception unused) {
            }
            C05XK c05xk = new C05XK(activity);
            c05xk.LJIIL(activity.getString(2131836450));
            c05xk.LJIILIIL();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final 0H5A LJJIJLIJ(0Bvg r3, String str) {
        switch (str.hashCode()) {
            case -1371524671:
                if (str.equals("getDigitalWellbeingStatus")) {
                    return new GetDigitalWellbeingStatusMethod(r3, "getDigitalWellbeingStatus");
                }
                return null;
            case -528233011:
                if (str.equals("setDigitalWellbeingStatus")) {
                    return new SetDigitalWellbeingStatusMethod(r3, "setDigitalWellbeingStatus");
                }
                return null;
            case -169720760:
                if (str.equals("popDigitalWellbeingVerifyView")) {
                    return new PopDigitalWellbeingVerifyViewMethod(r3, "popDigitalWellbeingVerifyView");
                }
                return null;
            case 1459844595:
                if (str.equals("getFormattedTime")) {
                    return new GetFormattedTimeMethod(r3, "getFormattedTime");
                }
                return null;
            default:
                return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final int LJJIL() {
        C056204Sx.LIZ.getClass();
        return C056204Sx.LJIIJ() ? 2 : 0;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJIZ() {
        C056204Sx.LIZ.getClass();
        C04TU c04tuLIZIZ = C056204Sx.LJFF().LIZIZ();
        if (c04tuLIZIZ != C04TU.CHILD && c04tuLIZIZ != C04TU.UNLINK_LOCKED) {
            return true;
        }
        03j7.LJFF().isLogin();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final int LJJJ() {
        return LJJJLIIL().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJJI(String str) {
        if (str == null) {
            return;
        }
        08x0.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJJIL() {
        return LJJJLIIL().LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJJJ(Context context, Runnable runnable, String str) {
        C056204Sx c056204Sx = C056204Sx.LIZ;
        c056204Sx.getClass();
        if (C056204Sx.LJFF().LIZIZ() == C04TU.CHILD || C056204Sx.LJFF().LIZIZ() == C04TU.UNLINK_LOCKED) {
            C056204Sx.LJIIZILJ(c056204Sx, new 13uB(context, runnable, str));
            07Az.LIZ(new 0Yap());
        } else {
            if (!C056204Sx.LJ().LJFF() || !C056204Sx.LJ().LJIIJJI()) {
                runnable.run();
                return;
            }
            07Az.LIZ(new 0Yap());
            063X r2 = new 063X();
            r2.LJI("enter_from", str, 063x.LIZ);
            047M.LJIIZILJ("time_lock_block_show", r2.LIZ);
            1RqU.LIZJ(new 1RqX(runnable), str);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final List<ScreenTimeManagementDaySetting> LJJJJI() {
        return 06ig.LIZIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJJJIZL() {
        this.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJJJJ(long j) throws InterruptedException {
        C056204Sx.LIZ.getClass();
        C289605Kr c289605Kr = new C289605Kr();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        (C056404Sz.LIZ ? 1Rll.LIZ : 1Rln.LIZ).LIZ(new 1Rld(countDownLatch, c289605Kr, j), "");
        countDownLatch.await();
        return c289605Kr.element;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJJJJL(SleepHourServerDrivenConfig sleepHourServerDrivenConfig) {
        new 0ytH(sleepHourServerDrivenConfig);
        if (1Rqi.LIZ()) {
            return;
        }
        String strLJIIIIZZ = sleepHourServerDrivenConfig.startTime;
        if (strLJIIIIZZ == null) {
            06ig r2 = 06ig.LIZIZ;
            SleepHourConfigSettings sleepHourConfigSettingsLJIIJ = r2.LJIIJ();
            Integer num = sleepHourConfigSettingsLJIIJ != null ? sleepHourConfigSettingsLJIIJ.sleepTimeStartHour : null;
            SleepHourConfigSettings sleepHourConfigSettingsLJIIJ2 = r2.LJIIJ();
            strLJIIIIZZ = 08x0.LJIIIIZZ(num, sleepHourConfigSettingsLJIIJ2 != null ? sleepHourConfigSettingsLJIIJ2.sleepTimeStartMinute : null);
        }
        08x0.LJFF = strLJIIIIZZ;
        String strLJIIIIZZ2 = sleepHourServerDrivenConfig.endTime;
        if (strLJIIIIZZ2 == null) {
            06ig r22 = 06ig.LIZIZ;
            SleepHourConfigSettings sleepHourConfigSettingsLJIIJ3 = r22.LJIIJ();
            Integer num2 = sleepHourConfigSettingsLJIIJ3 != null ? sleepHourConfigSettingsLJIIJ3.sleepTimeEndHour : null;
            SleepHourConfigSettings sleepHourConfigSettingsLJIIJ4 = r22.LJIIJ();
            strLJIIIIZZ2 = 08x0.LJIIIIZZ(num2, sleepHourConfigSettingsLJIIJ4 != null ? sleepHourConfigSettingsLJIIJ4.sleepTimeEndMinute : null);
        }
        08x0.LJI = strLJIIIIZZ2;
        08x0.LIZLLL(sleepHourServerDrivenConfig.isFirstShown());
        boolean zIsFirstShown = sleepHourServerDrivenConfig.isFirstShown();
        boolean zLJI = 08x0.LJI();
        boolean z = zIsFirstShown || zLJI;
        new 1Llb(z, zIsFirstShown, zLJI);
        if (z) {
            08x0.LJII = true;
            new 0ytK(sleepHourServerDrivenConfig);
            07Az.LIZ(new 08xm(08x7.MEDITATION_VIDEO, "try_show_sleep_hour_server"));
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final 079f LJJJJL() {
        return new 079g();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final void LJJJJLI(List<String> list) {
        C056204Sx.LIZ.getClass();
        C056204Sx.LJIILL(list);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJJJLL() {
        C056204Sx.LIZ.getClass();
        return C056204Sx.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final boolean LJJJJZ(boolean z) {
        boolean zLJI = 08x0.LJI();
        boolean z2 = z || zLJI;
        new 1Llb(z2, z, zLJI);
        return z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJJJJZI(long r8) {
        /*
            r7 = this;
            X.04Sx r2 = X.C056204Sx.LIZ
            r2.getClass()
            r3 = 0
            r4 = 0
            int r0 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r0 <= 0) goto L99
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L6c
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Throwable -> L6c
            java.lang.String r6 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L6c
            java.lang.String r1 = "system"
            X.1Rlb r0 = new X.1Rlb     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r2, r8)     // Catch: java.lang.Throwable -> L6c
            java.lang.Boolean r5 = X.C056204Sx.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L6c
            java.lang.String r1 = "do_not_disturb"
            X.1Rlc r0 = new X.1Rlc     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r2, r8)     // Catch: java.lang.Throwable -> L6c
            java.lang.Boolean r4 = X.C056204Sx.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L6c
            java.lang.String r1 = "sleep"
            X.1Rlg r0 = new X.1Rlg     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r2, r8)     // Catch: java.lang.Throwable -> L6c
            java.lang.Boolean r2 = X.C056204Sx.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L6c
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L6c
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Throwable -> L6c
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L6c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L64
            java.lang.Boolean r1 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L6c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L68
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L68
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L68
            if (r5 == 0) goto L64
            if (r4 == 0) goto L64
            if (r2 == 0) goto L64
            goto L66
        L64:
            r1 = r3
            goto L68
        L66:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L6c
        L68:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L6c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L75:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r1)
            if (r2 != 0) goto L7f
            r3 = r1
        L7c:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            return r3
        L7f:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "local mute cache read failed: "
            r1.append(r0)
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L7c
        L99:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.protection.serviceimpl.ProtectionServiceImpl.LJJJJZI(long):java.lang.Boolean");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService
    public final int bb() {
        return LJJJLIIL().LJFF() ? 1 : 0;
    }
}
