package com.ss.android.ugc.profile.business.ur.aigc;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03Sb;
import X.03wg;
import X.03zJ;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04oH;
import X.06pK;
import X.07ZM;
import X.08ft;
import X.09uT;
import X.13fy;
import X.1Irl;
import X.C08820GLx;
import X.C1O92;
import X.C1O93;
import X.C1O95;
import X.C1O97;
import X.C285171O8l;
import X.InterfaceC285191O8n;
import Y.AkS481S0100000_38_I1;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.aweme.profile.aigc.ProfileAIGCMainArg;
import java.util.Locale;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcMainActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiKCY0K2scOyA1ISkpCCY0KwgtICESKzElPyYnMQ==";
    public Bundle LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public final 02zH LL = RouteArgExtension.INSTANCE.navArg((Activity) this);
    public final 03zJ LLJJIJIL = new 03zJ();
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(258));
    public final C1O95 LLJJJIL = new InterfaceC285191O8n() { // from class: X.1O95
        @Override // X.InterfaceC285191O8n
        public void onUpdate(C1O94 c1o94) {
        }
    };

    public final void LLLLZ(C1O97 c1o97) {
        07ZM r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current status: ");
        sbLIZ.append(c1o97);
        sbLIZ.append(".status");
        02y4.LIZIZ(sbLIZ);
        switch (C1O92.LIZ[c1o97.LIZ.ordinal()]) {
            case 1:
            case 2:
                getSupportFragmentManager().LJLLJ();
                00H0 r2 = getSupportFragmentManager().LJIIJ();
                ProfileAigcIntroFragmentV2 profileAigcIntroFragmentV2 = new ProfileAigcIntroFragmentV2();
                profileAigcIntroFragmentV2.setArguments(this.LLJJIJI);
                r2.LJIJI(2131374135, profileAigcIntroFragmentV2, (String) null);
                r2.LJIIJ();
                return;
            case 3:
                LLLLZIL("fail");
                return;
            case 4:
                LLLLZIL("creating");
                return;
            case 5:
                LLLLZIL("in_queue");
                return;
            case 6:
                Bundle bundle = this.LLJJIJI;
                if (bundle != null) {
                    00fM.LJJIJL(bundle, "avatar_result", c1o97.LIZIZ);
                }
                getSupportFragmentManager().LJLLJ();
                ProfileAigcChooseAvatarFragment profileAigcChooseAvatarFragment = new ProfileAigcChooseAvatarFragment();
                profileAigcChooseAvatarFragment.setArguments(this.LLJJIJI);
                00H0 r02 = getSupportFragmentManager().LJIIJ();
                r02.LJIJI(2131374135, profileAigcChooseAvatarFragment, (String) null);
                r02.LJIIJ();
                return;
            default:
                throw new 09uT();
        }
    }

    public final void LLLLZIL(String str) {
        getSupportFragmentManager().LJLLJ();
        ProfileAigcProgressFragment profileAigcProgressFragment = new ProfileAigcProgressFragment();
        Bundle bundle = this.LLJJIJI;
        if (bundle != null) {
            00fM.LJJIL("enter_status", str, bundle);
        } else {
            bundle = null;
        }
        profileAigcProgressFragment.setArguments(bundle);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        r1.LJIJI(2131374135, profileAigcProgressFragment, (String) null);
        r1.LJIIJ();
    }

    public final void onCreate(Bundle bundle) {
        String aigcStatus;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity", "onCreate", true);
        activityConfiguration(AFwS228S0000000_38_I1.get$arr$(148));
        super.onCreate(bundle);
        if (!C08820GLx.LIZ()) {
            finish();
        }
        setContentView(2131565047);
        07ZM r0 = findViewById(2131371048);
        this.LLJJIJIIJIL = r0;
        if (r0 != null) {
            00fM.LLLZIL(r0, 0);
        }
        07ZM r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        ProfileAIGCMainArg profileAIGCMainArg = (ProfileAIGCMainArg) this.LL.getValue();
        if (profileAIGCMainArg != null) {
            Bundle bundle2 = new Bundle();
            String aigcEntrance = profileAIGCMainArg.getAigcEntrance();
            if (aigcEntrance != null) {
                00fM.LJJIL("entrance", aigcEntrance, bundle2);
            }
            Boolean introPageWithNavBar = profileAIGCMainArg.getIntroPageWithNavBar();
            if (introPageWithNavBar != null) {
                bundle2.putBoolean("intro_page_nav_bar", introPageWithNavBar.booleanValue());
            }
            String enterFrom = profileAIGCMainArg.getEnterFrom();
            if (enterFrom != null) {
                00fM.LJJIL("enter_from", enterFrom, bundle2);
                String string = 1Irl.PERSONAL_HOMEPAGE.toString();
                Locale locale = Locale.ROOT;
                if (Intrinsics.LJI(enterFrom, string.toLowerCase(locale))) {
                    00fM.LJJIL("enter_from_for_progress", 1Irl.EDIT_PROFILE_PAGE.toString().toLowerCase(locale), bundle2);
                }
            }
            String enterMethod = profileAIGCMainArg.getEnterMethod();
            if (enterMethod != null) {
                00fM.LJJIL("enter_method", enterMethod, bundle2);
            }
            C285171O8l avatarResult = profileAIGCMainArg.getAvatarResult();
            if (avatarResult != null) {
                00fM.LJJIJL(bundle2, "avatar_result", avatarResult);
            }
            this.LLJJIJI = bundle2;
        }
        ProfileAIGCMainArg profileAIGCMainArg2 = (ProfileAIGCMainArg) this.LL.getValue();
        if (profileAIGCMainArg2 == null || (aigcStatus = profileAIGCMainArg2.getAigcStatus()) == null) {
            this.LLJJIJIL.LIZ(08ft.LIZLLL(06pK.LJIJJ(new Callable() { // from class: X.1O91
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // java.util.concurrent.Callable
                public final Object call() throws 09uT {
                    C1O93 c1o93;
                    02xm.LIZ("ProfileAigcMainActivity@7481.onCreate$4$1");
                    C1O94 c1o94Pw = ((IAIGCAvatarService) C1O96.LIZ.getValue()).pw(13fy.SOCIAL);
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("current task status: ");
                    sbLIZ.append(c1o94Pw);
                    02y4.LIZIZ(sbLIZ);
                    int i2 = C1O99.LIZ[c1o94Pw.LIZ.ordinal()];
                    if (i2 == 1) {
                        c1o93 = C1O93.GENERATING;
                    } else if (i2 == 2) {
                        c1o93 = C1O93.IN_QUEUE;
                    } else if (i2 == 3) {
                        c1o93 = C1O93.SUCCESSFUL;
                    } else if (i2 == 4) {
                        c1o93 = C1O93.FAILED;
                    } else {
                        if (i2 != 5) {
                            throw new 09uT();
                        }
                        c1o93 = C1O93.IDLE;
                    }
                    Integer num = c1o94Pw.LJ;
                    if (num != null) {
                        num.intValue();
                    }
                    C285171O8l c285171O8l = new C285171O8l();
                    C285181O8m c285181O8m = c1o94Pw.LJFF;
                    c285171O8l.setAvatarUris(c285181O8m != null ? c285181O8m.LIZ : null);
                    C285181O8m c285181O8m2 = c1o94Pw.LJFF;
                    c285171O8l.setRemainingQuota(c285181O8m2 != null ? c285181O8m2.LIZIZ : null);
                    C285181O8m c285181O8m3 = c1o94Pw.LJFF;
                    c285171O8l.setTaskId(c285181O8m3 != null ? c285181O8m3.LIZJ : null);
                    String str = c1o94Pw.LJI;
                    c285171O8l.setPathMode(str != null ? c285171O8l.getPathMode(str) : null);
                    Integer num2 = c1o94Pw.LJII;
                    if (num2 != null) {
                        num2.intValue();
                    }
                    C1O97 c1o97 = new C1O97(c1o93, c285171O8l);
                    02xm.LIZIZ("ProfileAigcMainActivity@7481.onCreate$4$1");
                    return c1o97;
                }
            }).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJ(new AkS481S0100000_38_I1(this, 2)), AFwS228S0000000_38_I1.get$arr$(149), 08ft.LIZ));
        } else {
            C1O93 c1o93ValueOf = C1O93.valueOf(aigcStatus);
            ProfileAIGCMainArg profileAIGCMainArg3 = (ProfileAIGCMainArg) this.LL.getValue();
            LLLLZ(new C1O97(c1o93ValueOf, profileAIGCMainArg3 != null ? profileAIGCMainArg3.getAvatarResult() : null));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJIL.LJ();
        ((IAIGCAvatarService) this.LLJJJ.getValue()).ow(13fy.SOCIAL, this.LLJJJIL);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcMainActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
