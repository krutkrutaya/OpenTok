package com.ss.android.ugc.aweme.splash;

import X.018d;
import X.02LM;
import X.030C;
import X.038T;
import X.03Ak;
import X.03As;
import X.03B8;
import X.03Iq;
import X.03Ki;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Vl;
import X.047M;
import X.04Dh;
import X.04Pm;
import X.04Zq;
import X.04p1;
import X.056I;
import X.05o5;
import X.068A;
import X.06Cf;
import X.06Dn;
import X.06S8;
import X.06SF;
import X.072b;
import X.0AhD;
import X.0OrZ;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi;
import com.ss.android.ugc.aweme.legoImp.task.UploadInstallEventTask;
import com.ss.android.ugc.aweme.legoImp.task.UploadSysStatusTask;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import java.util.Iterator;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class SplashActivity extends 02LM implements WeakHandler.IHandler, 03B8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjY8JS4gIGsfOSMyOy0NKjs6Piw4MA==";
    public static 0OrZ sConfirmWelcomeType = 0OrZ.FULL_SCREEN_WELCOME;
    public volatile boolean mAlive = true;
    public boolean mFirstResume = true;
    public final Handler mHandler = new WeakHandler(this);
    public boolean mInited;
    public boolean mJumped;
    public boolean mTrackSession;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(SplashActivity splashActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = splashActivity;
        018d.LIZ(intent2, obj);
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm4b57d1Hx/XoQjhPsWL1ZSriVkyzxta0AwwhWIE15TK1PTZ7P6UBlsu1LJba/wkk+LdV1NRYPJxtTBCzVrB7gVUcLtazw+VzkTy4URHErWceYwRFSv53Rg/NlMY/U0wL0vk1SpsTYR/Y+0NCExpjGq5HkVVznGF9ldoITBsqvedoAKEM/2CLsMML6S94A0Sd6ZDsMQYk2XVjgbv1cVHos62QSUuYwXfnq3e9zmxRHw0EBZlRjANtgJ+ZG0WfokyoMbK7tQEbdS+PB5fQU+Cz4kDHql7L5Y3oN0SqvUCpY=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent2};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11098, "com/ss/android/ugc/aweme/splash/SplashActivity", "startActivity", obj, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11098, "com/ss/android/ugc/aweme/splash/SplashActivity", "startActivity", (Object) null, objArr, obj, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        r5.LIZ(11098, "com/ss/android/ugc/aweme/splash/SplashActivity", "startActivity", (Object) null, objArr, obj2, r12, true);
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_bytedance_router_monitor_page_PageLancet_startActivity(SplashActivity splashActivity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(splashActivity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(splashActivity, intent);
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_splash_SplashActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(SplashActivity splashActivity) {
        splashActivity.com_ss_android_ugc_aweme_splash_SplashActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                splashActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(SplashActivity splashActivity) {
        com_ss_android_ugc_aweme_splash_SplashActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(splashActivity);
        try {
            splashActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    private void hotStartIntercept() {
        if (isHotStart()) {
            04Pm.LIZIZ.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private boolean isHotStart() {
        Intent intent = getIntent();
        return isTaskRoot() && intent != null && intent.hasCategory("android.intent.category.LAUNCHER") && "android.intent.action.MAIN".equals(intent.getAction());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void mobLaunchMob() {
        try {
            Intent intent = getIntent();
            if (intent != null) {
                Uri data = intent.getData();
                boolean booleanExtra = getIntent().getBooleanExtra("from_notification", false);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = data != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "gd_label") : "";
                if (booleanExtra || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    068A.LIZ().LIZIZ = false;
                    return;
                }
            }
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("launch_app");
            mobClickObtain.setLabelName("enter_launch");
            047M.onEvent(mobClickObtain);
            068A.LIZ().LIZIZ = false;
        } catch (Exception unused) {
        }
    }

    private void reportLaunchTime() {
        long jCurrentTimeMillis = System.currentTimeMillis() - 038T.LIZ().LJJII;
        int iLIZ = 06Dn.LIZ();
        06SF r8 = 06S8.LIZIZ();
        int i = ((06S8) r8).LIZ;
        if (i == -1 || i == 0 || i == 1) {
            ((06S8) r8).LIZ = (int) 030C.LIZIZ();
        }
        int i2 = ((06S8) r8).LIZ;
        boolean z = iLIZ != i2;
        if (068A.LIZ().LIZ) {
            03Vl.LIZ.getClass();
            04Zq r1 = new 04Zq();
            r1.LIZ(056I.LIZIZ.LIZLLL(jCurrentTimeMillis, z));
            r1.LIZIZ();
        }
        if (iLIZ == 0) {
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 030C.LIZ(), "app_setting").edit();
            editorEdit.putInt("last_version_code", i2);
            072b.LIZ(editorEdit);
        }
    }

    public void attachBaseContext(Context context) {
        04Dh r0 = 04Dh.LIZ;
        04Dh.LJIILIIL();
        super/*X.01YK*/.attachBaseContext(context);
    }

    public void com_ss_android_ugc_aweme_splash_SplashActivity__onStop$___twin___() {
        super.onStop();
    }

    public boolean getCanCollectConsent() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Intent getMainIntent() {
        Intent intent = getIntent();
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService();
        Intent intent2 = new Intent((Context) this, (Class<?>) 06Cf.LJ());
        intent2.setFlags(335544320);
        if (intent != null) {
            intent2.setAction(intent.getAction());
            Set<String> categories = intent.getCategories();
            if (categories != null && !categories.isEmpty()) {
                Iterator<String> it = categories.iterator();
                while (it.hasNext()) {
                    intent2.addCategory(it.next());
                }
            }
            if (INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent) != null) {
                intent2.putExtras(INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
            }
        }
        return intent2;
    }

    public void goMainActivity() {
        goMainActivity(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void goMainActivity(Bundle bundle) {
        this.mHandler.removeMessages(100);
        if (this.mJumped) {
            return;
        }
        this.mJumped = true;
        if (this.mAlive) {
            Intent mainIntent = getMainIntent();
            if (bundle != null) {
                mainIntent.putExtra("extra_splash_data", bundle);
            }
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_bytedance_router_monitor_page_PageLancet_startActivity(this, mainIntent);
            if (isFinishing()) {
                return;
            }
            finish();
        }
    }

    public void handleMsg(Message message) {
        if (this.mAlive && message.what == 100) {
            goMainActivity(message.getData());
        }
    }

    public void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        038T.LIZ().LJI("cold_boot_application_to_splash", true);
        038T.LIZ().LIZLLL("cold_boot_splash_duration", true);
        ((ICrashSdkApi) ServiceManager.get().getService(ICrashSdkApi.class)).LJJ(this);
        038T.LIZ().LIZLLL("method_splash_super_duration", false);
        getWindow().setBackgroundDrawable(new ColorDrawable(05o5.LIZ(2131099684, this)));
        super.onCreate(bundle);
        038T.LIZ().LJI("method_splash_super_duration", false);
        if (getIntent() != null && TextUtils.equals(getIntent().getAction(), "android.intent.action.MAIN") && getIntent().getCategories() != null && getIntent().getCategories().size() > 0 && getIntent().getCategories().contains("android.intent.category.LAUNCHER") && !isTaskRoot() && 04p1.LIZ().LIZIZ()) {
            03Ki.LIZLLL(4, "SplashActivity", "finish SplashActivity directly");
            finish();
            return;
        }
        if (!isTaskRoot()) {
            goMainActivity();
            return;
        }
        this.mAlive = true;
        this.mFirstResume = true;
        this.mJumped = false;
        reportLaunchTime();
        mobLaunchMob();
        068A.LIZ().LIZ = false;
        03Vl.LIZ.getClass();
        04Zq r1 = new 04Zq();
        r1.LIZ(new UploadInstallEventTask());
        r1.LIZIZ();
        if (sConfirmWelcomeType == 0OrZ.NO_WELCOME) {
            this.mTrackSession = true;
            tryInit();
        }
        hotStartIntercept();
        if (!this.mJumped) {
            tryInit();
            if (!quickLaunch()) {
                tryShowShortCutDlg();
            }
        }
        04Zq r12 = new 04Zq();
        r12.LIZ(056I.LIZIZ.LJJIIJZLJL());
        r12.LIZIZ();
        04Zq r13 = new 04Zq();
        r13.LIZ(new UploadSysStatusTask());
        r13.LIZIZ();
        038T.LIZ().LJI("cold_boot_splash_duration", true);
        038T.LIZ().LIZLLL("cold_boot_splash_to_main", true);
    }

    public void onDestroy() {
        this.mHandler.removeMessages(100);
        this.mAlive = false;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras;
        038T.LIZ().LJIIZILJ(03As.SPLASH_RESUME);
        super.onResume();
        Intent intent = getIntent();
        if (!this.mFirstResume || this.mJumped) {
            return;
        }
        this.mFirstResume = false;
        if (intent != null && (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent)) != null && bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getBoolean("from_notification")) {
            0AhD.LIZ(this, "more_tab", "notify_click");
            0AhD.LIZ(this, "apn", "recall");
        }
        if (quickLaunch()) {
            goMainActivity();
        }
    }

    public void onStart() {
        super.onStart();
    }

    public void onStop() {
        com_ss_android_ugc_aweme_splash_SplashActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    public boolean quickLaunch() {
        return false;
    }

    public void tryInit() {
        if (this.mInited) {
            return;
        }
        this.mInited = true;
    }

    public void tryShowAdAndGoNext() {
        goMainActivity();
    }

    public void tryShowShortCutDlg() {
        038T.LIZ().LIZLLL("method_splash_try_show_ad_duration", false);
        tryShowAdAndGoNext();
        038T.LIZ().LJI("method_splash_try_show_ad_duration", false);
    }
}
