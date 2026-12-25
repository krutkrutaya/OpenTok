package com.ss.android.ugc.aweme.main.assems.main;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.038T;
import X.0Crw;
import X.0GIv;
import X.0GQ8;
import X.0XrG;
import X.0XrH;
import X.0XrI;
import X.0XrJ;
import X.0XrK;
import X.AbstractC2360050b;
import X.AnonymousClass0574;
import X.C09g3;
import X.C09iZ;
import X.C194504tK;
import X.C232904zW;
import X.C262505Ag;
import X.C378009gu;
import X.C384809jk;
import X.C391309lx;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainActivityLogAssem extends BaseMainContainerAssem implements AnonymousClass0574 {
    public final 02zH LL = 02zF.LIZIZ(02yg.NONE, new C262505Ag());

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "main_activity_log";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    public final AbstractC2360050b Ts() {
        return (AbstractC2360050b) this.LL.getValue();
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onActivityFinish() {
        super.onActivityFinish();
        Ts().LJIIL(new 0XrH(this));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onAssemLoaded() {
        super.onAssemLoaded();
        Ts().LJIIL(new C09g3(this));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onBeforeCreate() {
        super.onBeforeCreate();
        Ts().LJIIL(new C378009gu(this));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Ts().LJIIL(new 0XrK(this, configuration));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainActivityLogAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        Ts().LJIIL(new C09iZ(this));
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        Ts().LJIIL(new 0XrJ(this));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        AbstractC2360050b abstractC2360050bTs = Ts();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNewIntent ");
        sbLIZ.append(this);
        sbLIZ.append(' ');
        abstractC2360050bTs.LJIIJJI(02y4.LIZIZ(sbLIZ), intent);
    }

    public final void onPause() {
        super.onPause();
        Ts().LJIIL(new 0GIv(this));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onRecreate() {
        super.onRecreate();
        Ts().LJIIL(new 0XrI(this));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onReleaseInstance(boolean z) {
        super.onReleaseInstance(z);
        Ts().LJIIL(new 0XrG(this, z));
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainActivityLogAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        Ts().LJIIL(new C391309lx(this));
        038T.LIZ().LJI(strK4, false);
    }

    public final void onStart() {
        super.onStart();
        Ts().LJIIL(new C384809jk(this));
    }

    public final void onStop() {
        super.onStop();
        02LM r0 = C194504tK.LIZ(this);
        Ts().LJIIL(new 0GQ8(this, r0 != null ? r0.isChangingConfigurations() : false));
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        super.onWindowFocusChanged(z, z2);
        Ts().LJIIL(new 0Crw(this, z, z2));
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}
