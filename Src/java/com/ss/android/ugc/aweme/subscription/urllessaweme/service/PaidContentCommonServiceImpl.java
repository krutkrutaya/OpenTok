package com.ss.android.ugc.aweme.subscription.urllessaweme.service;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.047M;
import X.0Vvn;
import X.0Xu8;
import X.0Xu9;
import X.0eUb;
import X.0eUc;
import X.0l0w;
import X.0l0x;
import X.C04BQ;
import X.C134830aYV;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService;
import com.ss.android.ugc.aweme.subscription.mainactivityassem.PGCSubsMainActivityAssem;
import com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PaidContentCommonServiceImpl implements ISubscriptionCommonService {
    public static volatile /* synthetic */ PaidContentCommonServiceImpl LIZ;

    public static /* synthetic */ Object LIZ() {
        PaidContentCommonServiceImpl paidContentCommonServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISubscriptionCommonService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        PaidContentCommonServiceImpl paidContentCommonServiceImpl2 = LIZ;
        if (paidContentCommonServiceImpl2 != null) {
            return paidContentCommonServiceImpl2;
        }
        synchronized (PaidContentCommonServiceImpl.class) {
            paidContentCommonServiceImpl = LIZ;
            if (paidContentCommonServiceImpl == null) {
                paidContentCommonServiceImpl = new PaidContentCommonServiceImpl();
                LIZ = paidContentCommonServiceImpl;
            }
        }
        return paidContentCommonServiceImpl;
    }

    public static /* synthetic */ PaidContentCommonServiceImpl LJI() {
        PaidContentCommonServiceImpl paidContentCommonServiceImpl;
        PaidContentCommonServiceImpl paidContentCommonServiceImpl2 = LIZ;
        if (paidContentCommonServiceImpl2 != null) {
            return paidContentCommonServiceImpl2;
        }
        synchronized (PaidContentCommonServiceImpl.class) {
            paidContentCommonServiceImpl = LIZ;
            if (paidContentCommonServiceImpl == null) {
                paidContentCommonServiceImpl = new PaidContentCommonServiceImpl();
                LIZ = paidContentCommonServiceImpl;
            }
        }
        return paidContentCommonServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService
    public final PGCSubsMainActivityAssem LIZIZ() {
        return new PGCSubsMainActivityAssem();
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService
    public final int LIZJ(long j) {
        return 0eUb.LIZ(j);
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService
    public final boolean LIZLLL(02LM r21, String str) throws JSONException {
        0Xu8 r2;
        ViewGroup viewGroup;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("education-on-back entered: activity=");
        sbLIZ.append(r21 != null ? r21.getClass().getSimpleName() : null);
        sbLIZ.append(" creatorSecUid=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (r21 == null) {
            return false;
        }
        IPostPurchaseModalService iPostPurchaseModalService = (IPostPurchaseModalService) PluggableExtentionKt.pluggableSpi$default(IPostPurchaseModalService.class, false, false, false, 14, (Object) null);
        if (iPostPurchaseModalService != null && iPostPurchaseModalService.LIZLLL(r21, "pgc_post_purchase_modal_sub")) {
            return true;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        0Xu9.LIZ.getClass();
        0Xu8 r22 = 0Xu9.LIZIZ;
        if (!Intrinsics.LJI(r22 != null ? r22.LIZ : null, str) || (r2 = 0Xu9.LIZIZ) == null || m.LJIIIZ().LJIIJJI(31744, 0, "enable_pgc_iap_popup", true) != 1) {
            return false;
        }
        Keva keva = 0Vvn.LIZ;
        Calendar calendar = Calendar.getInstance();
        Keva keva2 = 0Vvn.LIZ;
        long j = keva2.getLong("subs_post_purchase_education_last_shown_time", 0L);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        int i = keva2.getInt("subs_post_purchase_education_total_show_count", 0);
        boolean z = calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
        if (i >= 2 || z) {
            return false;
        }
        Window window = r21.getWindow();
        View decorView = window != null ? window.getDecorView() : null;
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
            return false;
        }
        FrameLayout frameLayout = new FrameLayout(r21);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        viewGroup.addView(frameLayout, layoutParams);
        0l0w r5 = 0l0w.LIZ;
        Map map = r2.LIZJ;
        C134830aYV c134830aYV = new C134830aYV(viewGroup, frameLayout);
        r5.getClass();
        Map mapLJIJJLI = 02y9.LJIJJLI(map);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&scene=post_purchase_education&business_line=2");
        sparkContext.usePreload = true;
        sparkContext.LJJLIIIJLLLLLLLZ(new LinkedHashMap(mapLJIJJLI));
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = 0l0w.LIZIZ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ == null) {
            C04BQ.LIZJ.getClass();
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(r21, sparkContext).LIZ(false);
            0l0w.LIZIZ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
        }
        00fM.LJLLJ(0, frameLayout);
        00fM.LJJJI(frameLayout);
        SparkContext sparkContext2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.getSparkContext();
        if (sparkContext2 != null) {
            sparkContext2.LJJJJZ(new 0l0x(frameLayout, mapLJIJJLI, c134830aYV));
        }
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.getParent() instanceof ViewGroup) {
            00fM.LJJJJZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ, (ViewGroup) sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.getParent());
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 80;
        frameLayout.addView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ, layoutParams2);
        00fM.LLLIZZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ, 0);
        047M.LJIIZILJ("subs_post_purchase_education_show", 0l0w.LIZ(mapLJIJJLI));
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.LJI();
        keva2.storeInt("subs_post_purchase_education_total_show_count", keva2.getInt("subs_post_purchase_education_total_show_count", 0) + 1);
        keva2.storeLong("subs_post_purchase_education_last_shown_time", System.currentTimeMillis());
        0Xu9.LIZIZ = null;
        return true;
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService
    public final void LJ(String str) {
        0eUc.LIZ.add(str);
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService
    public final boolean LJFF(String str) {
        return 0eUc.LIZ(str);
    }
}
