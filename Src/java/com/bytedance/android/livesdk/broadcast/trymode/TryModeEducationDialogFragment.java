package com.bytedance.android.livesdk.broadcast.trymode;

import X.00fM;
import X.02y4;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDg;
import X.0Jjc;
import X.0SeC;
import X.0TZv;
import X.0hJo;
import X.AnonymousClass0329;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.AnonymousClass0385;
import X.C02zF;
import X.C02zH;
import Y.ACListenerS115S0100000_36_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TryModeEducationDialogFragment extends AbTryModeEducationDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZzshMSgjLSp9HDc1BCA3LQAoPCwyPCwjJws6KSkjLgkhKSIhLCEn";
    public String LL;
    public View.OnClickListener LLJJIJI;
    public AnonymousClass0353 LLJJIJIIJIL;
    public AnonymousClass0329 LLJJIJIL;
    public LinearLayout LLJJJ;
    public AnonymousClass0385 LLJJJIL;
    public AnonymousClass0329 LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public AnonymousClass0385 LLJJJJLIIL;
    public AnonymousClass0329 LLJJL;
    public AnonymousClass0367 LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0329 LLJL;
    public final C02zH LLJLIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(98));
    public final String LLJLILLLLZIIL = String.valueOf(UserService.getInstance().user().LJIIL().getId());

    public final void Dr1(String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_trymode_practice_edu_show");
        r1.LJJIIZ(str, "function");
        r1.LIZ();
    }

    public final void LY(String str) {
        0SeC r2 = (0SeC) this.LLJLIL.getValue();
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJIIJIL;
        if (anonymousClass0353 == null) {
            anonymousClass0353 = null;
        }
        r2.LIZ = anonymousClass0353;
        r2.LIZIZ = "tiktok_live_broadcast_demand_6";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttlive_try_mode_education_guide_");
        sbLIZ.append(str);
        sbLIZ.append(".webp");
        r2.LIZJ = 02y4.LIZIZ(sbLIZ);
        r2.LJI = 1;
        r2.LJFF = true;
        r2.LIZLLL();
        ((0SeC) this.LLJLIL.getValue()).LJFF();
    }

    public final void MY(String str) {
        0H0z r2 = 0H0y.LIZ("practice_edu_click");
        r2.LJJIIZ(this.LLJLILLLLZIIL, "anchor_id");
        r2.LJJIIZ(str, "function");
        r2.LIZ();
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131569797);
        r1.LIZJ = 2131887848;
        r1.LJII = 80;
        r1.LJIIJ = -1;
        r1.LJIILIIL = 3;
        r1.LJI = 0.0f;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("WebpFileName")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LL = string;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        if (0H7a.LJ(getContext()) != null) {
            TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
            tuxImmersionBarLIZJ.LIZJ(false, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(-16777216);
            tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLIZJ.LIZLLL();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 90), view.findViewById(2131370506));
        this.LLJJIJIIJIL = (AnonymousClass0353) view.findViewById(2131402930);
        this.LLJJIJIL = (AnonymousClass0329) view.findViewById(2131371838);
        this.LLJJJ = (LinearLayout) view.findViewById(2131370141);
        this.LLJJJIL = (AnonymousClass0385) view.findViewById(2131370142);
        this.LLJJJJ = (AnonymousClass0329) view.findViewById(2131370143);
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131370144);
        this.LLJJJJLIIL = (AnonymousClass0385) view.findViewById(2131370145);
        this.LLJJL = (AnonymousClass0329) view.findViewById(2131370146);
        this.LLJL = (AnonymousClass0329) view.findViewById(2131370147);
        this.LLJJLIIIJLLLLLLLZ = (AnonymousClass0367) view.findViewById(2131374889);
        String str = this.LL;
        if (str == null) {
            str = null;
        }
        switch (str.hashCode()) {
            case 3172656:
                if (str.equals("gift")) {
                    Dr1("gift");
                    AnonymousClass0353 anonymousClass0353 = this.LLJJIJIIJIL;
                    if (anonymousClass0353 == null) {
                        anonymousClass0353 = null;
                    }
                    0H7a.LJL((int) 050n.LIZIZ(220.0f), anonymousClass0353);
                    AnonymousClass0353 anonymousClass03532 = this.LLJJIJIIJIL;
                    if (anonymousClass03532 == null) {
                        anonymousClass03532 = null;
                    }
                    0H7a.LJLLI((int) 050n.LIZIZ(0.0f), anonymousClass03532);
                    AppCompatTextView appCompatTextView = this.LLJJIJIL;
                    if (appCompatTextView == null) {
                        appCompatTextView = null;
                    }
                    appCompatTextView.setText(2131845806);
                    LinearLayout linearLayout = this.LLJJJ;
                    if (linearLayout == null) {
                        linearLayout = null;
                    }
                    0H7a.LJIILL(linearLayout);
                    LinearLayout linearLayout2 = this.LLJJJJJIL;
                    if (linearLayout2 == null) {
                        linearLayout2 = null;
                    }
                    0H7a.LJIILL(linearLayout2);
                    AppCompatTextView appCompatTextView2 = this.LLJL;
                    if (appCompatTextView2 == null) {
                        appCompatTextView2 = null;
                    }
                    0H7a.LLI(appCompatTextView2);
                    AppCompatTextView appCompatTextView3 = this.LLJL;
                    if (appCompatTextView3 == null) {
                        appCompatTextView3 = null;
                    }
                    appCompatTextView3.setText(2131845804);
                    LY("gift");
                    AnonymousClass0367 anonymousClass0367 = this.LLJJLIIIJLLLLLLLZ;
                    00fM.l8(anonymousClass0367 != null ? anonymousClass0367 : null, new ACListenerS115S0100000_36_I1(this, 147));
                    0HDg.Yg.LJFF(Boolean.FALSE);
                    return;
                }
                return;
            case 71620434:
                if (str.equals("multi_guest")) {
                    Dr1("multi");
                    AppCompatTextView appCompatTextView4 = this.LLJJIJIL;
                    if (appCompatTextView4 == null) {
                        appCompatTextView4 = null;
                    }
                    appCompatTextView4.setText(0TZv.LIZJ(2131845818, "pm_mt_liveTryMode_tryModePage_onboardingMultiSheet_title"));
                    AnonymousClass0385 anonymousClass0385 = this.LLJJJIL;
                    if (anonymousClass0385 == null) {
                        anonymousClass0385 = null;
                    }
                    anonymousClass0385.setImageResource(2130976551);
                    AppCompatTextView appCompatTextView5 = this.LLJJJJ;
                    if (appCompatTextView5 == null) {
                        appCompatTextView5 = null;
                    }
                    appCompatTextView5.setText(2131845813);
                    AnonymousClass0385 anonymousClass03852 = this.LLJJJJLIIL;
                    if (anonymousClass03852 == null) {
                        anonymousClass03852 = null;
                    }
                    anonymousClass03852.setImageResource(2130976550);
                    AppCompatTextView appCompatTextView6 = this.LLJJL;
                    if (appCompatTextView6 == null) {
                        appCompatTextView6 = null;
                    }
                    appCompatTextView6.setText(2131845814);
                    LY("multi_guest");
                    AnonymousClass0367 anonymousClass03672 = this.LLJJLIIIJLLLLLLLZ;
                    00fM.l8(anonymousClass03672 != null ? anonymousClass03672 : null, new ACListenerS115S0100000_36_I1(this, 150));
                    0HDg.Wg.LJFF(Boolean.FALSE);
                    return;
                }
                return;
            case 103668165:
                if (!str.equals("match")) {
                    return;
                }
                break;
            case 570398262:
                if (str.equals("interact")) {
                    Dr1("interaction");
                    AnonymousClass0353 anonymousClass03533 = this.LLJJIJIIJIL;
                    if (anonymousClass03533 == null) {
                        anonymousClass03533 = null;
                    }
                    0H7a.LJL((int) 050n.LIZIZ(212.0f), anonymousClass03533);
                    AnonymousClass0353 anonymousClass03534 = this.LLJJIJIIJIL;
                    if (anonymousClass03534 == null) {
                        anonymousClass03534 = null;
                    }
                    0H7a.LJLLI((int) 050n.LIZIZ(0.0f), anonymousClass03534);
                    AppCompatTextView appCompatTextView7 = this.LLJJIJIL;
                    if (appCompatTextView7 == null) {
                        appCompatTextView7 = null;
                    }
                    appCompatTextView7.setText(2131845809);
                    LinearLayout linearLayout3 = this.LLJJJ;
                    if (linearLayout3 == null) {
                        linearLayout3 = null;
                    }
                    0H7a.LJIILL(linearLayout3);
                    LinearLayout linearLayout4 = this.LLJJJJJIL;
                    if (linearLayout4 == null) {
                        linearLayout4 = null;
                    }
                    0H7a.LJIILL(linearLayout4);
                    AppCompatTextView appCompatTextView8 = this.LLJL;
                    if (appCompatTextView8 == null) {
                        appCompatTextView8 = null;
                    }
                    0H7a.LLI(appCompatTextView8);
                    AppCompatTextView appCompatTextView9 = this.LLJL;
                    if (appCompatTextView9 == null) {
                        appCompatTextView9 = null;
                    }
                    appCompatTextView9.setText(2131845807);
                    LY("interact");
                    AnonymousClass0367 anonymousClass03673 = this.LLJJLIIIJLLLLLLLZ;
                    00fM.l8(anonymousClass03673 != null ? anonymousClass03673 : null, new ACListenerS115S0100000_36_I1(this, 148));
                    0HDg.Xg.LJFF(Boolean.FALSE);
                    return;
                }
                return;
            case 937330075:
                if (!str.equals("co_host")) {
                    return;
                }
                break;
            default:
                return;
        }
        Dr1("cohost");
        AppCompatTextView appCompatTextView10 = this.LLJJIJIL;
        if (appCompatTextView10 == null) {
            appCompatTextView10 = null;
        }
        appCompatTextView10.setText(2131845803);
        AnonymousClass0385 anonymousClass03853 = this.LLJJJIL;
        if (anonymousClass03853 == null) {
            anonymousClass03853 = null;
        }
        anonymousClass03853.setImageResource(2130976548);
        AppCompatTextView appCompatTextView11 = this.LLJJJJ;
        if (appCompatTextView11 == null) {
            appCompatTextView11 = null;
        }
        appCompatTextView11.setText(2131845799);
        AnonymousClass0385 anonymousClass03854 = this.LLJJJJLIIL;
        if (anonymousClass03854 == null) {
            anonymousClass03854 = null;
        }
        anonymousClass03854.setImageResource(2130976545);
        AppCompatTextView appCompatTextView12 = this.LLJJL;
        if (appCompatTextView12 == null) {
            appCompatTextView12 = null;
        }
        appCompatTextView12.setText(2131845800);
        AnonymousClass0367 anonymousClass03674 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03674 == null) {
            anonymousClass03674 = null;
        }
        anonymousClass03674.setText(2131845821);
        LY("co_host");
        AnonymousClass0367 anonymousClass03675 = this.LLJJLIIIJLLLLLLLZ;
        00fM.l8(anonymousClass03675 != null ? anonymousClass03675 : null, new ACListenerS115S0100000_36_I1(this, 146));
        0HDg.Vg.LJFF(Boolean.FALSE);
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
