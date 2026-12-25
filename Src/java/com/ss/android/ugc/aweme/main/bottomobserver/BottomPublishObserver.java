package com.ss.android.ugc.aweme.main.bottomobserver;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03U7;
import X.047M;
import X.04Ae;
import X.04FK;
import X.04TG;
import X.04kd;
import X.04lZ;
import X.055O;
import X.07Zo;
import X.09dY;
import X.0DrL;
import X.0FF7;
import X.0Ffn;
import X.0TQI;
import X.0nfO;
import X.0xjn;
import X.C003905dl;
import X.C032905op;
import X.C05xF;
import X.C063X;
import X.C06L1;
import X.C0729063z;
import X.C223306kp;
import X.C234406mc;
import X.InterfaceC0727063x;
import Y.ARunnableS81S0000000_39_I1;
import Y.ARunnableS86S0000000_44_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.main.CreativityToolsPluginUpdater;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IAVMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import com.ss.android.ugc.aweme.setting.performance.BottomPublishClickDebounceOpt;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BottomPublishObserver implements View.OnClickListener, GenericLifecycleObserver {
    public final Context LL;
    public final 02LM LLJJIJI;
    public final TabChangeManager LLJJIJIIJIL;
    public final HomePageDataViewModel LLJJIJIL;
    public long LLJJJ;
    public CreativityToolsPluginUpdater LLJJJIL;
    public final IHomePageService LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 09dY LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    public BottomPublishObserver(Context context) {
        HomeTabAbility homeTabAbilityLIZ;
        this.LL = context;
        02LM r1 = 04Ae.LIZIZ(context);
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = C05xF.LIZ(r1);
        04kd.LIZIZ(r1);
        this.LLJJIJIL = 04lZ.LIZIZ(r1);
        this.LLJJJJ = (IHomePageService) ServiceManager.get().getService(IHomePageService.class);
        this.LLJJJJLIIL = -1L;
        this.LLJJL = 0DrL.LIZIZ();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(156));
        ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJFF(this);
        C003905dl.LIZJ(this);
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(this.LLJJIJI);
        if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) != null) {
            homeTabAbilityLIZ.Bb1(new 055O() { // from class: X.1MdC
                public final void s0(String str, String str2) {
                    this.LL.getClass();
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().dismissExistingRepostPush("switch_homepage_tab");
                }
            });
        }
        this.LLJL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r15 = this;
            apq.a r8 = apq.a.LIZIZ
            X.0A69 r0 = r8.recordService()
            r0.LJI()
            java.lang.String r4 = "direct_shoot"
            boolean r0 = X.0yBE.LJ(r4)
            r15.LLJLIL = r0
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r9 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r10 = 0
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r7 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r7 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r7
            r1 = 0
            r3 = 0
            if (r7 == 0) goto Lb1
            X.02LM r6 = r15.LLJJIJI
            X.02zH r0 = X.C207551MdE.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 1
            if (r0 != 0) goto Lab
            java.lang.String r2 = "HOME"
            java.lang.String r0 = "FRIENDS_TAB"
            java.lang.String[] r0 = new java.lang.String[]{r2, r0}
            java.util.List r2 = X.0304.LJIIJJI(r0)
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = r15.LLJJIJIIJIL
            java.lang.String r0 = r0.Sa3()
            boolean r0 = X.03SI.LJJJJJL(r0, r2)
            if (r0 == 0) goto Lab
            java.lang.String r2 = "homepage_explore"
            java.lang.String r0 = "Shop"
            java.lang.String[] r0 = new java.lang.String[]{r2, r0}
            java.util.List r2 = X.0304.LJIIJJI(r0)
            X.02LM r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.C223306kp.LIZJ(r0)
            if (r0 == 0) goto La9
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = X.C234406mc.LIZ(r0)
            if (r0 == 0) goto La9
            java.lang.String r0 = r0.JS1()
        L6a:
            boolean r0 = X.03SI.LJJJJJL(r0, r2)
            if (r0 != 0) goto Lab
            r0 = 0
        L71:
            boolean r0 = r7.LIZLLL(r6, r4, r0)
            if (r0 != r5) goto Lb1
            X.02zH r0 = X.0xxc.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lad
            X.03Pk r0 = X.03Pu.LJJIIZI()
            X.03mU r0 = r0.LJIJJ()
            X.03ne r0 = r0.getPlayState()
            boolean r0 = r0.isPlaying()
            if (r0 == 0) goto Lad
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0xD5 r1 = new X.0xD5
            r1.<init>(r15, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            return
        La9:
            r0 = r3
            goto L6a
        Lab:
            r0 = 1
            goto L71
        Lad:
            r15.LIZLLL(r1)
            return
        Lb1:
            X.0A69 r0 = r8.recordService()
            r0.LJIIJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.bottomobserver.BottomPublishObserver.LIZ():void");
    }

    public final void LIZIZ(String str) {
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("prop_id", iSpecialPlusServiceSpecialPlusService.getEffectId(), c0729063z);
        c063x.LJI("template_id", iSpecialPlusServiceSpecialPlusService.getEffectId(), c0729063z);
        if (C06L1.LJFF(this.LLJJIJI) != null) {
            Aweme awemeLJFF = C06L1.LJFF(this.LLJJIJI);
            c063x.LJFF("group_id", awemeLJFF != null ? awemeLJFF.getGroupId() : null);
        }
        047M.LJIIZILJ("special_icon_click", c063x.LIZ);
    }

    public final boolean LIZJ() {
        if (!((Boolean) 0xjn.LIZ.getValue()).booleanValue()) {
            return 0TQI.LIZ() && 0FF7.LIZ() && (this.LL instanceof 04FK);
        }
        boolean zLIZ = 0TQI.LIZ();
        if (0FF7.LIZ()) {
            return zLIZ;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x035c  */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(boolean r62) {
        /*
            Method dump skipped, instructions count: 2007
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.bottomobserver.BottomPublishObserver.LIZLLL(boolean):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C032905op.LIZ = true;
        if (0nfO.LIZ() > 0) {
            boolean z = 0Ffn.LIZ;
            00fM.i4().execute(new ARunnableS86S0000000_44_I1(2));
            00fM.i4().execute(new ARunnableS81S0000000_39_I1(7));
        }
        0Ffn.LIZ = true;
        0Ffn.LIZIZ = true;
        BottomPublishClickDebounceOpt.LIZ.getClass();
        02zH r1 = BottomPublishClickDebounceOpt.LIZJ;
        if (!((BottomPublishClickDebounceOpt.ClickDebounceConfig) r1.getValue()).isOpen) {
            LIZ();
            return;
        }
        if (this.LLJL) {
            this.LLJL = false;
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 56);
            long j = ((BottomPublishClickDebounceOpt.ClickDebounceConfig) r1.getValue()).debounceInterval;
            int i = 03Sb.LIZ;
            00fM.LJJZZI(j, 03U7.LIZIZ(), aRunnableS86S0100000_37_I1);
            LIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestory() {
        CreativityToolsPluginUpdater creativityToolsPluginUpdater = this.LLJJJIL;
        if (creativityToolsPluginUpdater != null && creativityToolsPluginUpdater.LIZ) {
            creativityToolsPluginUpdater.LIZ = false;
        }
        C003905dl.LIZLLL(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }

    @04TG
    public final void onVideoPlayerEvent(07Zo r7) {
        if (r7.LIZ == 4 && this.LLJJJJJIL) {
            this.LLJJL.LJJJZ(Unit.LIZ);
            IAVMobService aVMobService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService();
            C063X c063x = new C063X();
            c063x.LJI(NotificationBroadcastReceiver.TYPE, "tool_performance_pause_feed_video_player", InterfaceC0727063x.LIZ);
            c063x.LIZLLL(System.currentTimeMillis() - this.LLJJJJLIIL, "totaltime");
            aVMobService.onEventV3("tool_performance_operation_cost_time", c063x.LIZ);
            this.LLJJJJJIL = false;
            LIZLLL(true);
        }
    }
}
