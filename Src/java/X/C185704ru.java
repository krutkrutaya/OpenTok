package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggSetting;
import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.04ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C185704ru implements IMainAdScene {
    public InterfaceC193304t8 LIZ;
    public 02nn LIZIZ;
    public InterfaceC193204t7 LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;
    public LifecycleOwner LJI;
    public Fragment LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C186304s0(this));
    public final 02zH LJIIIZ = 02zF.LIZJ(new C186704s4(this));
    public final 02zH LJIIJ = 02zF.LIZJ(new C187104s8(this));
    public final 02zH LJIIJJI = 02zF.LIZJ(new C187404sB());
    public final 02zH LJIIL = 02zF.LIZJ(new C187904sG());
    public final List<WeakReference<066s>> LJIILIIL = new ArrayList();
    public final List<WeakReference<066Y>> LJIILJJIL = new ArrayList();
    public final C192304sy LJIILL = new Observer() { // from class: X.04sy
        public final void onChanged(Object obj) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            02LM r0 = this.LL.LIZIZ;
            if (r0 == null) {
                r0 = null;
            }
            064M.LJIILLIIL(r0, zBooleanValue);
            InterfaceC193204t7 interfaceC193204t7 = this.LL.LIZJ;
            (interfaceC193204t7 != null ? interfaceC193204t7 : null).LIZ();
        }
    };

    public final void LIZIZ(ViewGroup viewGroup) {
        if (this.LJ) {
            return;
        }
        InterfaceC193204t7 interfaceC193204t7 = this.LIZJ;
        if (interfaceC193204t7 == null) {
            interfaceC193204t7 = null;
        }
        interfaceC193204t7.LIZIZ();
        Activity activity = this.LIZIZ;
        if (activity == null) {
            activity = null;
        }
        View decorView = activity.getWindow().getDecorView();
        Context context = this.LIZIZ;
        decorView.setBackgroundColor(08xp.LIZIZ(2131100163, context != null ? context : null));
        00fM.N4(0.0f, viewGroup);
        this.LJ = true;
    }

    public final AdHomePageDataVM LIZJ() {
        return (AdHomePageDataVM) this.LJIIJ.getValue();
    }

    public final HomePageDataViewModel LIZLLL() {
        return (HomePageDataViewModel) this.LJIIIZ.getValue();
    }

    public final void LJ(String str, String str2, Function0<Unit> function0) {
        if ((Intrinsics.LJI("background_ad", str) || Intrinsics.LJI("result_ad_bg", str)) && Intrinsics.LJI("replay", str2)) {
            function0.invoke();
            return;
        }
        if ((Intrinsics.LJI("background_ad", str) || Intrinsics.LJI("draw_ad", str)) && Intrinsics.LJI("othershow", str2)) {
            function0.invoke();
            return;
        }
        if (Intrinsics.LJI("live_ad", str) && Intrinsics.LJI("show", str2)) {
            function0.invoke();
        } else if ((Intrinsics.LJI("draw_ad", str) || Intrinsics.LJI("result_ad", str)) && ((Set) this.LJIIJJI.getValue()).contains(str2)) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008a  */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void checkSplashAdsForColdStart(android.content.Intent r8) {
        /*
            r7 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "hasSplashAdForColdStart called intent=null? "
            r1.append(r0)
            r3 = 1
            r2 = 0
            if (r8 != 0) goto L19
            r0 = 1
        Le:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            boolean r0 = X.064M.LIZLLL
            if (r0 != 0) goto L1b
            return
        L19:
            r0 = 0
            goto Le
        L1b:
            if (r8 == 0) goto Lcb
            java.lang.String r1 = r8.getAction()
            java.lang.String r0 = "android.intent.action.MAIN"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto Lcb
            java.lang.String r0 = "android.intent.category.LAUNCHER"
            boolean r0 = r8.hasCategory(r0)
            if (r0 == 0) goto Lcb
            r0 = 1
        L32:
            X.064M.LJ = r0
            X.04t8 r1 = r7.LIZ
            r6 = 0
            if (r1 != 0) goto L3a
            r1 = r6
        L3a:
            java.lang.String r0 = "method_main_create_begin_to_splash_ad"
            r1.LIZLLL(r0, r2)
            X.04t8 r0 = r7.LIZ
            if (r0 != 0) goto L44
            r0 = r6
        L44:
            java.lang.String r5 = "method_splash_try_show_ad_duration"
            r0.LIZLLL(r5, r3)
            com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM r0 = r7.LIZJ()
            r0.LL = r2
            X.04t8 r0 = r7.LIZ
            if (r0 != 0) goto L54
            r0 = r6
        L54:
            boolean r0 = r0.isNewUser()
            if (r0 != 0) goto L77
            X.02zH r0 = X.03as.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8a
            X.0IGB r0 = X.C0IGB.LIZ
            float r1 = X.C0IGB.LIZJ
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L8a
            r0 = 1083179008(0x40900000, float:4.5)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L8a
        L77:
            X.04t8 r0 = r7.LIZ
            if (r0 != 0) goto L7c
            r0 = r6
        L7c:
            r0.LIZLLL(r5, r2)
            X.04t8 r0 = r7.LIZ
            if (r0 == 0) goto L84
            r6 = r0
        L84:
            java.lang.String r0 = "method_splash_ad_to_main_create_end"
            r6.LIZLLL(r0, r3)
            return
        L8a:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService> r0 = com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService.class
            java.lang.Object r4 = r1.getService(r0)
            com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService r4 = (com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService) r4
            if (r4 == 0) goto L77
            X.04t8 r0 = r7.LIZ
            if (r0 != 0) goto L9d
            r0 = r6
        L9d:
            r0.LJJII()
            com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM r1 = r7.LIZJ()
            X.02nn r0 = r7.LIZIZ
            if (r0 != 0) goto La9
            r0 = r6
        La9:
            boolean r0 = r4.LJJIIZI(r0)
            if (r0 != 0) goto Lc9
            java.lang.String r0 = X.064M.LJIIJ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Lc9
            r0 = 0
        Lb8:
            r1.LL = r0
            X.04t8 r1 = r7.LIZ
            if (r1 != 0) goto Lbf
            r1 = r6
        Lbf:
            com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM r0 = r7.LIZJ()
            boolean r0 = r0.LL
            r1.LJIJI(r0)
            goto L77
        Lc9:
            r0 = 1
            goto Lb8
        Lcb:
            r0 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185704ru.checkSplashAdsForColdStart(android.content.Intent):void");
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene, X.InterfaceC171904pg
    public final void init(AbstractC188704sO abstractC188704sO) {
        C193004t5 c193004t5 = (C193004t5) abstractC188704sO;
        this.LIZ = (InterfaceC193304t8) (c193004t5 == null ? null : c193004t5).LIZ;
        this.LIZIZ = (c193004t5 == null ? null : c193004t5).LIZIZ;
        this.LJI = (c193004t5 == null ? null : c193004t5).LIZLLL;
        if (c193004t5 == null) {
            c193004t5 = null;
        }
        this.LJII = c193004t5.LIZJ;
        ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
        02LM r0 = this.LIZIZ;
        this.LIZJ = iSplashAdService.LIZJ(r0 != null ? r0 : null);
        if (ShakeEggSetting.LIZ().closeShakeEgg) {
            return;
        }
        C191604sr c191604sr = new C191604sr(this);
        if (!((Boolean) C182004rJ.LIZIZ.getValue()).booleanValue()) {
            c191604sr.invoke();
        } else if (064M.LJIIIZ()) {
            c191604sr.invoke();
        } else {
            C182004rJ.LIZJ = c191604sr;
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onAwesomeSplashEvent(0645 r12) {
        LIZJ().LLJJIJI.setValue(r12);
        if (r12.LIZ == 4) {
            LIZJ().LL = false;
        }
        if (!LIZJ().LLJJJ && r12.LIZ == 2) {
            LIZJ().LLJJJ = true;
        }
        02nn r1 = this.LIZIZ;
        if (r1 == null) {
            r1 = null;
        }
        ViewGroup viewGroup = (ViewGroup) r1.findViewById(R.id.content);
        int i = r12.LIZ;
        if (i == 0) {
            LIZIZ(viewGroup);
            this.LJFF = SystemClock.elapsedRealtime();
        } else if (i == 1) {
            LIZIZ(viewGroup);
            if (this.LJFF != 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJFF;
                0C1i r8 = new 0C1i(new Object[0]);
                0C81.LIZ.getClass();
                r8.log(0C81.LJFF, new 0FNW(jElapsedRealtime));
            }
        } else {
            if (viewGroup != null) {
                00fM.N4(1.0f, viewGroup);
            }
            LIZJ().LLJJIJIL.setValue(Boolean.TRUE);
        }
        int i2 = r12.LIZ;
        if (i2 == 2) {
            if (!064M.LJIIZILJ(r12.LIZIZ)) {
                this.LJII.setVpEnableDispatchTouchEventCheck(false);
            }
        } else if (i2 == 4 && 05hS.LLJIJIL(r12.LIZIZ)) {
            InterfaceC193304t8 interfaceC193304t8 = this.LIZ;
            (interfaceC193304t8 != null ? interfaceC193304t8 : null).LJIJ();
        }
        if (r12.LIZ != 4) {
            if (05hS.LLJIJIL(r12.LIZIZ)) {
                this.LIZLLL = true;
            }
        } else {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AwesomeSplash", "onAwesomeSplashEvent is AwesomeSplashEvent.GONE");
            if (this.LIZLLL) {
                this.LIZLLL = false;
                this.LJII.splashOverShowMandatoryLoginPage();
            }
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene
    public final void onCreate() {
        boolean zPush = MethodIDManager.push(202290);
        EventBus.LIZLLL().LJIJJ(this);
        MutableLiveData<Boolean> mutableLiveData = LIZJ().LLJJIJIL;
        LifecycleOwner lifecycleOwner = this.LJI;
        if (lifecycleOwner == null) {
            "Required value was null.".toString();
            IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Required value was null.");
            if (!zPush) {
                throw illegalArgumentException;
            }
            MethodIDManager.pop();
            throw illegalArgumentException;
        }
        mutableLiveData.observe(lifecycleOwner, this.LJIILL);
        if (!((Boolean) C317105Vg.LIZ.getValue()).booleanValue()) {
            Activity activity = this.LIZIZ;
            if (activity == null) {
                activity = null;
            }
            checkSplashAdsForColdStart(activity.getIntent());
        }
        C04NC.LIZ.getClass();
        if ((C04NC.LIZ() & 2) == 0) {
            010Q.LIZIZ(new Callable() { // from class: X.09bI
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("MainAdScene@dc2d.onCreate$1");
                    InterfaceC193304t8 interfaceC193304t8 = this.LL.LIZ;
                    if (interfaceC193304t8 == null) {
                        interfaceC193304t8 = null;
                    }
                    interfaceC193304t8.LJIL();
                    02xm.LIZIZ("MainAdScene@dc2d.onCreate$1");
                    return null;
                }
            }, 02yS.LIZIZ(), (010K) null);
        }
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.LJIIIIZZ.getValue();
        LifecycleOwner lifecycleOwner2 = this.LIZIZ;
        baseScrollSwitchStateManager.LLJL.observe(lifecycleOwner2 != null ? lifecycleOwner2 : null, new 066U(this));
        066a r3 = new 066a(this);
        ((ArrayList) this.LJIILJJIL).add(new WeakReference(r3));
        synchronized (05nS.LIZ) {
            List list = 05nS.LIZIZ;
            if (!((ArrayList) list).contains(r3)) {
                ((ArrayList) list).add(r3);
            }
        }
        AdSessionPositionHelper.LJIIL(System.currentTimeMillis());
        065t.LJIIIIZZ();
        066t r2 = new 066t(this);
        ((ArrayList) this.LJIILIIL).add(new WeakReference(r2));
        05c8 r32 = 05c8.LIZ;
        r32.LIZJ(r2);
        066u r22 = new 066u();
        ((ArrayList) this.LJIILIIL).add(new WeakReference(r22));
        r32.LIZJ(r22);
        066w r23 = new 066w(this);
        ((ArrayList) this.LJIILIIL).add(new WeakReference(r23));
        r32.LIZJ(r23);
        03Dk.LIZLLL().LJL(066y.LL);
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJIJ(066z.LL);
        03j7.LJ();
        03j7.LIZ.LJIILL(0671.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene
    public final void onDestroy() {
        ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LIZLLL();
        Iterator it2 = ((ArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            Object obj = ((Reference) it2.next()).get();
            if (obj != null) {
                synchronized (05c8.LIZ) {
                    List list = 05c8.LIZIZ;
                    if (((ArrayList) list).contains(obj)) {
                        ((ArrayList) list).remove(obj);
                    }
                }
            }
        }
        ((ArrayList) this.LJIILIIL).clear();
        Iterator it3 = ((ArrayList) this.LJIILJJIL).iterator();
        while (it3.hasNext()) {
            066Y r1 = (066Y) ((Reference) it3.next()).get();
            if (r1 != null) {
                05nS.LIZ.LIZIZ(r1);
            }
        }
        ((ArrayList) this.LJIILJJIL).clear();
        ((Boolean) 1c8S.LIZLLL.getValue()).booleanValue();
        C182004rJ.LIZJ = null;
        EventBus.LIZLLL().LJJI(this);
        064M.LJIILL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            r3 = this;
            X.04t8 r0 = r3.LIZ
            if (r0 != 0) goto L5
            r0 = 0
        L5:
            androidx.fragment.app.Fragment r2 = r0.getCurFragment()
            r1 = 1
            if (r2 != 0) goto Lf
            X.064M.LJIIIIZZ = r1
            return
        Lf:
            androidx.fragment.app.Fragment r0 = r3.LJII
            X.04FH r0 = (X.C04FH) r0
            boolean r0 = r0.mainPageOnFeed()
            if (r0 == 0) goto L3a
            boolean r0 = r2 instanceof X.InterfaceC100304e8
            if (r0 == 0) goto L3a
            X.04e8 r2 = (X.InterfaceC100304e8) r2
            boolean r0 = r2.Dd()
            if (r0 != 0) goto L37
            boolean r0 = r2.gU()
            if (r0 != 0) goto L37
            boolean r0 = r2.ty()
            if (r0 != 0) goto L37
            boolean r0 = r2.Qp()
            if (r0 == 0) goto L3a
        L37:
            X.064M.LJIIIIZZ = r1
            return
        L3a:
            r1 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185704ru.onPause():void");
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene
    public final void onResume() {
    }

    @C04TG
    public final void onSplashAdEvent(066P r3) {
        if (r3 == null || r3.LIZ != 0) {
            return;
        }
        LIZJ().LL = false;
        this.LJII.splashOverShowMandatoryLoginPage();
    }

    @C04TG
    public final void onTabChangeEvent(064x r3) {
        if (Intrinsics.LJI(r3.LIZIZ, "HOME")) {
            return;
        }
        064M.LIZLLL().LJJIJIL();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene
    public final void onVideoPageChangeEvent(Aweme aweme, boolean z) {
        Context context = this.LIZIZ;
        if (context == null) {
            context = null;
        }
        C198904u2.LJIJJ(context, aweme, z, false);
    }
}
