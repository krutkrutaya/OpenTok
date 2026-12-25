package com.ss.android.ugc.aweme.assem;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030C;
import X.038T;
import X.03AX;
import X.03dX;
import X.03fA;
import X.05dm;
import X.05g7;
import X.05gP;
import X.069x;
import X.069z;
import X.06Iz;
import X.06J9;
import X.0Djp;
import X.AnonymousClass0574;
import X.C059P;
import X.C059R;
import X.C194504tK;
import X.C214604wZ;
import X.C232904zW;
import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.NewUserGuideAbility;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NewUserGuideAssem extends BaseMainContainerAssem implements NewUserGuideAbility, AnonymousClass0574, 03fA {
    public final 02zH LL = 02zF.LIZJ(new C059P(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C059R(this));

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "coldboot_degrade_newuserguideassem";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.journey.NewUserGuideAbility
    public final boolean isNewUser() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        Activity activity;
        INewUserModeService iNewUserModeService;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"NewUserGuideAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        if ((03AX.LIZLLL().booleanValue() || (iNewUserModeService = (INewUserModeService) PluggableExtentionKt.pluggableSpi$default(INewUserModeService.class, false, false, false, 14, (Object) null)) == null || !iNewUserModeService.LIZLLL()) && (activity = (Activity) this.LL.getValue()) != null) {
            038T.LIZ().LIZLLL("main_act_user_guide_observe", false);
            038T.LIZ().LIZLLL("method_create_calculate_newuser_value", false);
            C214604wZ c214604wZ = C214604wZ.LIZIZ;
            c214604wZ.LJJI((Activity) this.LL.getValue(), activity.getIntent());
            038T.LIZ().LJI("method_create_calculate_newuser_value", false);
            038T.LIZ().LIZLLL("method_create_welcome_duration", false);
            int iLJ = (int) 030C.LJ();
            069z r8 = 069x.LIZ;
            if (r8.LIZ == null) {
                r8.LIZ = new 06J9("last_app_version_code", 0);
            }
            if (iLJ > ((Integer) r8.LIZ.LIZ()).intValue()) {
                Keva.getRepo("repo_new_version_journey").storeBoolean("key_new_version", true);
                Keva repo = Keva.getRepo("repo_story_cold_start");
                if (repo.getBoolean("key_new_user", false)) {
                    repo.storeBoolean("key_new_user", false);
                } else {
                    repo.storeBoolean("key_new_version", true);
                }
            }
            05dm r0 = 05dm.LJIIL;
            05g7.LIZ();
            05g7.LIZIZ(activity.getIntent());
            if (05g7.LIZ().LIZ() && !Intrinsics.LJI(05gP.LIZ(), Boolean.TRUE) && 05gP.LIZ) {
                c214604wZ.LJIIL(activity, true, false, false, false, false, false, null);
            }
            038T.LIZ().LJI("method_create_welcome_duration", false);
            05g7.LIZ();
            05g7.LIZIZ(activity.getIntent());
            038T.LIZ().LJI("main_act_user_guide_observe", false);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onPause() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        super.onPause();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
            return;
        }
        0Djp r1 = 0Djp.LL;
        viewTreeObserver.removeOnPreDrawListener(r1);
        06Iz.LIZIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        INewUserModeService iNewUserModeService;
        super.onWindowFocusChanged(z, z2);
        if (03AX.LIZLLL().booleanValue() || (iNewUserModeService = (INewUserModeService) PluggableExtentionKt.pluggableSpi$default(INewUserModeService.class, false, false, false, 14, (Object) null)) == null || iNewUserModeService.LIZLLL()) {
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -935865689) {
            return null;
        }
        return this;
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return true;
    }
}
