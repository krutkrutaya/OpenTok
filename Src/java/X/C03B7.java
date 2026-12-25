package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.journey.OnboardingRequest;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganFragment;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import java.lang.ref.WeakReference;

/* renamed from: X.03B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03B7 extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZgspPhogLTcAKDo9Ky0NKjs6Piw4MA==";
    public int LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(C03B7 c03b7, Intent intent) {
        Intent intent2 = intent;
        Object obj = c03b7;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMStdKrd2SCuWeCdThC5jMjvQ5puJoRImL+u4SLiOvAch9qhVoZGbVtGYsTa1dq7bzbM3XhCnd2cALUHZ3kgrrZs2hP6bbWJe1+8nXU9Lnw5ZYTAsDZXwiNNUl8lv4hGbJ+YgWU18rFk5K2IHNep8RjFbyKRys+8nFJUd937LZ8ng2cyYKvQNYWzTvzuLpFOL0Q9/hVAns0PpVv9wBKAd8h74mlsujrAj8ED0e2Pc2ymbMxGqQCtWraRVPGvuqKjBIwgzGwHF7610Zo7npH1ikydHxloOVnjM5g89FuoSSM=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/NewUserLaunchActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/NewUserLaunchActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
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
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/NewUserLaunchActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void finish() {
        super.finish();
        this.LLJJJ = true;
        02xZ.LJIIJJI("cold_boot_new_user_launch_focus_to_finish", false);
        C498908Or.LIZ("NewUserLaunchActivity", Log.getStackTraceString(new RuntimeException("NewUserLaunchActivity finish calling stack, not a real exception:")));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        02xZ.LIZ("cold_boot_new_user_launch_oncreate_duration", false);
        InterfaceC057503Ku interfaceC057503Ku = C03L2.LIZ;
        super.onCreate(bundle);
        05dm r0 = 05dm.LJIIL;
        05g7.LIZ().LJII = true;
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        c087303Wg.LIZ((OnboardingRequest) OnboardingRequest.LLJJIJIL.getValue());
        ITpcConsentService iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null);
        if (iTpcConsentService != null) {
            iTpcConsentService.initialize();
        }
        IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class);
        if (05g7.LIZ().LIZJ() != 0 && iMandatoryLoginService.shouldShowForcedLogin(false) && !iMandatoryLoginService.getHasRequestComplianceApi()) {
            iMandatoryLoginService.setHasRequestComplianceApi(true);
            c087303Wg.LIZ(C1891715Gc.LIZIZ.LJI(EnumC090303Xk.NORMAL));
        }
        c087303Wg.LIZIZ();
        if (getIntent().getBooleanExtra("redirect_from_main", false) || getIntent().getBooleanExtra("from_deeplink", false)) {
            new Runnable() { // from class: X.15HT
                public final void LIZ() {
                    04wE.LIZ("preload_nuj", "data_preload_type");
                    boolean zLIZ = C15KO.LIZ();
                    C085203Vl.LIZ.getClass();
                    05ix r1 = new 05ix();
                    r1.LIZ(C1891715Gc.LIZIZ.LIZIZ(zLIZ));
                    r1.LIZIZ();
                    if (!TextUtils.isEmpty(C191203pB.LIZJ())) {
                        02xZ.LJIIJJI("cold_boot_get_did_flag", false);
                        02xZ.LIZ("cold_boot_get_did_flag", false);
                    }
                    this.LL.LL = 2;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NewUserLaunchActivity@f1cd.requestFeed$addPreloadRequestRunnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NewUserLaunchActivity@f1cd.requestFeed$addPreloadRequestRunnable$1");
                    }
                    02xm.LIZIZ("NewUserLaunchActivity@f1cd.requestFeed$addPreloadRequestRunnable$1");
                }
            }.run();
        }
        this.LLJJIJI = bundle != null;
        02xZ.LJIIJJI("cold_boot_new_user_launch_oncreate_duration", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        0DeR r0;
        super.onPause();
        if (this.LL <= 0) {
            02xZ.LJIJJLI(SystemClock.uptimeMillis());
            C039Z c039zLIZ = C038T.LIZ();
            Integer num = SloganFragment.LLJLIL;
            c039zLIZ.LJJ = num != null ? num.intValue() : 0;
            C0281039m.LIZ().LJJJJJ(((Boolean) C15ID.LIZ.getValue()).booleanValue());
            return;
        }
        if (isFinishing()) {
            C348107m1.LJII("new_user_journey", null);
            C03WB.LJ(1);
            02xZ.LJIIJJI("cold_boot_new_user_login_end_to_nuj_finish", false);
            02xZ.LJIIJJI("cold_boot_nujactivity_focus_to_finish", false);
            02xZ.LJIIJJI("cold_boot_new_user_login_end_to_feed_total_start", false);
            02xZ.LJIJJLI(SystemClock.uptimeMillis());
            C039Z c039zLIZ2 = C038T.LIZ();
            Integer num2 = SloganFragment.LLJLIL;
            c039zLIZ2.LJJ = num2 != null ? num2.intValue() : 0;
            C0281039m.LIZ().LJJJJJ(((Boolean) C15ID.LIZ.getValue()).booleanValue());
            02xZ.LIZ("cold_boot_new_user_journey_pause_to_data_fetched", false);
            02xZ.LJIIJJI("cold_boot_start_to_feed_total_start", false);
            C139103gm c139103gm = C139103gm.LIZ;
            boolean zBooleanValue = C03AX.LIZLLL().booleanValue();
            c139103gm.getClass();
            C139103gm.LIZ(zBooleanValue);
            if (06YH.LIZ() || (r0 = Feed0VVManager.LJIIIZ) == null) {
                return;
            }
            r0.run();
            Feed0VVManager.LJIIIZ = null;
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onWindowFocusChanged(boolean z) {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        02xZ.LJIIJJI("cold_boot_new_user_journey_resume_to_focus_changed", false);
        super.onWindowFocusChanged(z);
        C038T.LIZ().LJIIIIZZ = false;
        C038T.LIZ().LJIIZILJ = true;
        if (z) {
            02xZ.LJIIJJI("app_start_to_main_focus", true);
            C4452084a.LIZIZ();
            02xZ.LIZ("cold_boot_nujactivity_focus_to_finish", false);
            02xZ.LIZ("cold_boot_new_user_launch_focus_to_finish", false);
            02xZ.LIZ("interest_window_focus_changed_to_slogan_fragment", false);
            C348107m1.LJ("new_user_journey");
            C14RT.LIZ(2000);
            05Zn.LIZIZ("latency_app_start_newuser");
        }
        if (06Zd.LIZ() && this.LLJJJ && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null)) != null) {
            WeakReference<View> weakReference = C029603Ab.LIZ;
            View view = weakReference != null ? weakReference.get() : null;
            WeakReference<View> weakReference2 = C029603Ab.LIZ;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            iUnKnownOwnershipBusinessOuterService.LJIIJJI(view);
        }
    }
}
