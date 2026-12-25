package com.ss.android.ugc.aweme.feedback.screenshot;

import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.0372;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SW;
import X.03T3;
import X.03Tx;
import X.03xi;
import X.03z4;
import X.040A;
import X.040F;
import X.040H;
import X.042B;
import X.042Q;
import X.047M;
import X.05rB;
import X.05xF;
import X.063X;
import X.063x;
import X.06BL;
import X.06Yv;
import X.06r8;
import X.07eK;
import X.09TW;
import X.0GNW;
import X.0HGZ;
import X.0HMb;
import X.0Oki;
import X.0Usd;
import X.0XTS;
import X.0nSW;
import X.0nSY;
import X.0tBS;
import X.0tY0;
import X.0tYX;
import X.0tYY;
import X.0tZa;
import X.0tZb;
import X.0uGH;
import X.0uy5;
import X.C02LM;
import X.C128000fM;
import X.C753602y4;
import X.C87470Bxv;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedback.IScreenShotFeedbackService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.offline.screenshot.feedback.IScreenshotFeedbackService;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.service.IDogfoodFeedbackService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ScreenShotFeedbackService extends 06r8 implements IScreenShotFeedbackService {
    public static final int $stable = 8;
    public boolean avoidInAppPush;
    public List<String> blackPageList;
    public volatile 06Yv<? extends List<Object>> dogfoodOncallOptions;
    public boolean feedbackUsable;
    public final 0tYY floatViewProvider;
    public 0372 loadingDialog;
    public final boolean needDispatchIfHandledAlready;
    public final 033M scope = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), new 09TW("ScreenShotFeedbackService")).plus(03M1.LIZ));

    public ScreenShotFeedbackService() {
        this.needDispatchIfHandledAlready = 03T3.LIZJ(030C.LJIILJJIL, "local_test") || isSnapSlayFloatingViewEnabled();
        this.floatViewProvider = new 0tYY();
    }

    private final boolean checkPageBlocked() {
        List<String> list;
        List<Fragment> listLJJLIIIJLJLI;
        if (this.avoidInAppPush && isDMPushShowing()) {
            return true;
        }
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        C02LM c02lm = validTopActivity instanceof C02LM ? (C02LM) validTopActivity : null;
        if (c02lm != null && (list = this.blackPageList) != null && !list.isEmpty() && list != null) {
            if (containsNotNull(list, c02lm.getClass().getSimpleName())) {
                return true;
            }
            Fragment fragmentRa3 = 05xF.LIZ(c02lm).Ra3();
            if (fragmentRa3 != null && containsNotNull(list, fragmentRa3.getClass().getSimpleName())) {
                return true;
            }
            Fragment fragmentLIZ = 05rB.LIZ(c02lm);
            if (fragmentLIZ != null && containsNotNull(list, fragmentLIZ.getClass().getSimpleName())) {
                return true;
            }
            FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
            if (supportFragmentManager != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null) {
                Iterator<T> it = listLJJLIIIJLJLI.iterator();
                while (it.hasNext()) {
                    if (containsNotNull(list, it.next().getClass().getSimpleName())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private final <E> boolean containsNotNull(List<? extends E> list, E e) {
        if (e == null) {
            return false;
        }
        return list.contains(e);
    }

    private final boolean isDMPushShowing() {
        0HGZ r0;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        return (iMPushApiLIZ == null || (r0 = iMPushApiLIZ.LJ()) == null || !r0.LJIIJJI()) ? false : true;
    }

    private final boolean isSnapSlayABEnabled() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        try {
            Object objInvoke = Class.forName("com.ss.android.ugc.aweme.bugreport.config.SnapSlayABConfig").getMethod("isEnabled", new Class[0]).invoke(null, new Object[0]);
            return Intrinsics.LJI(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    private final boolean isSnapSlayFloatingViewEnabled() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        try {
            Object objInvoke = Class.forName("com.ss.android.ugc.aweme.bugreport.config.SnapSlayFloatingViewConfig").getMethod("isEnabled", new Class[0]).invoke(null, new Object[0]);
            return Intrinsics.LJI(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    private final void safelyShowDialog(Context context) {
        Unit unit;
        try {
            safelyDismissDialogIfNeed();
            0372 r1 = new 0372(context);
            r1.LJJLIIIJLLLLLLLZ(2131864366);
            this.loadingDialog = r1;
            C128000fM.F4(r1);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[PHI: r7 r9
  0x0041: PHI (r7v1 android.content.Context) = 
  (r7v0 android.content.Context)
  (r7v4 android.content.Context)
  (r7v4 android.content.Context)
  (r7v4 android.content.Context)
 binds: [B:35:0x0093, B:12:0x002b, B:14:0x0031, B:19:0x003f] A[DONT_GENERATE, DONT_INLINE]
  0x0041: PHI (r9v1 com.ss.android.ugc.aweme.service.IDogfoodFeedbackService) = 
  (r9v0 com.ss.android.ugc.aweme.service.IDogfoodFeedbackService)
  (r9v2 com.ss.android.ugc.aweme.service.IDogfoodFeedbackService)
  (r9v2 com.ss.android.ugc.aweme.service.IDogfoodFeedbackService)
  (r9v2 com.ss.android.ugc.aweme.service.IDogfoodFeedbackService)
 binds: [B:35:0x0093, B:12:0x002b, B:14:0x0031, B:19:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049 A[PHI: r7
  0x0049: PHI (r7v3 android.content.Context) = (r7v1 android.content.Context), (r7v1 android.content.Context), (r7v4 android.content.Context) binds: [B:20:0x0041, B:22:0x0047, B:17:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object addDogfoodFlowParameters(android.content.Context r7, X.07eK r8, com.ss.android.ugc.aweme.service.IDogfoodFeedbackService r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.0uGG
            if (r0 == 0) goto La2
            r5 = r11
            X.0uGG r5 = (X.0uGG) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La2
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r1 = 0
            r4 = 1
            if (r0 == 0) goto L80
            if (r0 != r4) goto La9
            com.ss.android.ugc.aweme.service.IDogfoodFeedbackService r9 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            android.content.Context r7 = (android.content.Context) r7
            X.042g.LIZIZ(r3)
        L29:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L41
            java.util.List r2 = X.03SI.LLIIL(r3)
            if (r2 == 0) goto L41
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L4b
            if (r9 == 0) goto L49
            X.03FD r2 = r9.LIZJ()
            if (r2 != 0) goto L4b
        L41:
            if (r9 == 0) goto L49
            X.03FD r2 = r9.LIZJ()
            if (r2 != 0) goto L4b
        L49:
            X.03FD r2 = X.03FD.INSTANCE
        L4b:
            X.04Ua r5 = X.04Ua.LIZ
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "oncall_options"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            java.lang.Integer r2 = X.07Hl.LJ(r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "oncall"
            r1.<init>(r0, r2)
            r3[r4] = r1
            java.util.Map r0 = X.C754102y9.LJIIJJI(r3)
            r5.getClass()
            java.lang.String r2 = X.04Ua.LJI(r0)
            if (r2 == 0) goto L7d
            X.0E41 r1 = X.0EGv.LIZ(r7)
            java.lang.String r0 = "dogfood"
            r1.LIZJ(r2, r0)
        L7d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L80:
            X.042g.LIZIZ(r3)
            if (r10 == 0) goto L91
            if (r9 == 0) goto L8c
            r9.LIZ()
            java.lang.String r1 = ""
        L8c:
            java.lang.String r0 = "dogfood_feedback_key"
            r8.LJ(r0, r1)
        L91:
            X.06Yv<? extends java.util.List<java.lang.Object>> r0 = r6.dogfoodOncallOptions
            if (r0 == 0) goto L41
            r5.LL = r7
            r5.LLJJIJI = r9
            r5.LLJJJ = r4
            java.lang.Object r3 = r0.LJJIJIL(r5)
            if (r3 != r2) goto L29
            return r2
        La2:
            X.0uGG r5 = new X.0uGG
            r5.<init>(r6, r11)
            goto L12
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService.addDogfoodFlowParameters(android.content.Context, X.07eK, com.ss.android.ugc.aweme.service.IDogfoodFeedbackService, com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object dogfoodUploadFlow(java.lang.String r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService.dogfoodUploadFlow(java.lang.String, X.03z4):java.lang.Object");
    }

    public boolean getNeedDispatchIfHandledAlready() {
        return this.needDispatchIfHandledAlready;
    }

    public void init(Context context, List<String> list, boolean z) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJII(this);
        this.blackPageList = list;
        this.avoidInAppPush = z;
        this.feedbackUsable = true;
        if (isSnapSlayABEnabled()) {
            try {
                Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.bugreport.config.BugReportServiceImpl").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                objNewInstance.getClass().getMethod("onInit", Context.class).invoke(objNewInstance, context);
            } catch (ClassNotFoundException | NoSuchMethodException | Exception unused) {
            }
        }
        IScreenshotFeedbackService iScreenshotFeedbackService = (IScreenshotFeedbackService) ServiceManager.get().getService(IScreenshotFeedbackService.class);
        if (iScreenshotFeedbackService != null) {
            iScreenshotFeedbackService.LIZ();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init， avoidInAppPush=");
        sbLIZ.append(z);
        sbLIZ.append("， blackPageList.size=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06BL.LJI("DogfoodFeedback", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.feedback.IScreenShotFeedbackService
    public boolean isFeedbackEnable(boolean z) {
        if (this.feedbackUsable) {
            return (z && checkPageBlocked()) ? false : true;
        }
        return false;
    }

    public final Object launchFeedback(String str, String str2, 03z4<? super Unit> r6) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new 0uy5(str, str2, this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public boolean onShot(String str) {
        super.onShot(str);
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        C02LM c02lm = validTopActivity instanceof C02LM ? (C02LM) validTopActivity : null;
        if (c02lm == null || 0Usd.LIZJ()) {
            return false;
        }
        return tryShowScreenShotFloatingView(c02lm, str, null, null, false);
    }

    public void openFeedbackPage(Context context, JSONObject jSONObject, Aweme aweme) {
        String feHelp;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        IDogfoodFeedbackService iDogfoodFeedbackService = (IDogfoodFeedbackService) PluggableExtentionKt.pluggableSpi$default(IDogfoodFeedbackService.class, false, false, false, 14, null);
        if (iDogfoodFeedbackService != null) {
            iDogfoodFeedbackService.LIZIZ();
            iDogfoodFeedbackService.LIZLLL();
            iDogfoodFeedbackService.LJ();
        }
        try {
            feHelp = 040H.LIZIZ.LIZ.getFeedbackConf().getFeHelp();
            030D.constructor-impl(feHelp);
        } catch (Throwable th) {
            feHelp = new 030F(th);
            030D.constructor-impl(feHelp);
        }
        if (030D.isFailure-impl(feHelp)) {
            feHelp = null;
        }
        String str = feHelp;
        if (!03Tx.LIZ(str) || str == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "https://feedback.tiktokv.com/falcon/fe_tiktok_common/faq/feedback/?feedback_id=-1&is_from_home=2&entrance=&topic_id=-1&hide_nav_bar=1&container_color_auto_dark=1/";
        }
        07eK r7 = new 07eK(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        r7.LJ("entrance", "screen_shot_submit");
        if (jSONObject != null) {
            r7.LJ("uploaded_image", C128000fM.I3(jSONObject));
        }
        040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new 0uGH(false, this, context, r7, iDogfoodFeedbackService, aweme, (03z4) null), 3);
    }

    public final void safelyDismissDialogIfNeed() {
        Unit unit;
        0372 r0;
        try {
            0372 r02 = this.loadingDialog;
            if (r02 != null && r02.isShowing() && (r0 = this.loadingDialog) != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.feedback.IScreenShotFeedbackService
    public void sendShareFeedbackEvent() {
        063X r3 = new 063X();
        r3.LIZLLL(System.currentTimeMillis(), "click_time");
        r3.LJI("country", 042B.LIZIZ(), 063x.LIZ);
        047M.LJIIZILJ("click_beta_feedback_after_screenshot", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.feedback.IScreenShotFeedbackService
    public void startUploadScreenShotFeedback(Context context, String str) {
        safelyShowDialog(context);
        IDogfoodFeedbackService iDogfoodFeedbackService = (IDogfoodFeedbackService) PluggableExtentionKt.pluggableSpi$default(IDogfoodFeedbackService.class, false, false, false, 14, null);
        if (iDogfoodFeedbackService != null) {
            iDogfoodFeedbackService.LIZLLL();
            iDogfoodFeedbackService.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.feedback.IScreenShotFeedbackService
    public boolean tryShowScreenShotFloatingView(C02LM c02lm, String str, String str2, 0tY0<?> r22, boolean z) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException, InvocationTargetException {
        ArrayList arrayList = new ArrayList();
        if (r22 != null) {
            arrayList.add(r22);
        }
        0nSW r3 = 0Usd.LIZIZ() ? new 0nSW() : 0nSY.LIZ;
        if (isFeedbackEnable(true) && !z) {
            arrayList.add(new 0tY0(r3 instanceof 0nSW ? 0tBS.R : null, 0, c02lm.getResources().getString(2131828132), str, (0XTS) null, new 0tZb(this, c02lm, str), 16));
        }
        if (isSnapSlayABEnabled()) {
            try {
                Object objInvoke = Class.forName("com.ss.android.ugc.aweme.bugreport.config.BugReportToggle").getMethod("isEnabled", Context.class).invoke(null, c02lm);
                if (Intrinsics.LJI(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE)) {
                    arrayList.add(new 0tY0((C87470Bxv) null, 2, "Report Bug", str, (0XTS) null, new 0tZa(c02lm, str), 17));
                }
            } catch (ClassNotFoundException | Exception unused) {
            }
        }
        if (!(!arrayList.isEmpty())) {
            return false;
        }
        0tYY r14 = this.floatViewProvider;
        0GNW r15 = 0GNW.copyOf(arrayList);
        r14.getClass();
        03xi.LIZJ(new 0tYX(c02lm, r14, r15, str, r3));
        return true;
    }
}
