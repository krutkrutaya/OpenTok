package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting;

import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04Ct;
import X.050n;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06i6;
import X.06nX;
import X.06vo;
import X.07Az;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0H7a;
import X.0K5o;
import X.0K7N;
import X.0RDg;
import X.0SBG;
import X.0iW8;
import X.0iW9;
import X.0iWM;
import X.0iWY;
import X.0iWZ;
import X.0iWa;
import X.0iWb;
import X.0iWc;
import X.0iWd;
import X.0iWe;
import X.10aW;
import X.14WO;
import X.14fp;
import X.14fq;
import X.153U;
import X.153X;
import X.153Y;
import X.153c;
import X.1580;
import X.1AVD;
import X.1OeL;
import X.1OeY;
import X.1UXR;
import X.1UXg;
import X.C0N0Z;
import X.C0N11;
import X.C1a1X;
import X.C1a1Y;
import X.C1a1Z;
import X.C27320N0a;
import X.C27400N0i;
import X.C27410N0j;
import X.C27430N0l;
import X.C27440N0m;
import X.C27460N0o;
import X.C27470N0p;
import X.C27480N0q;
import X.C27500N0s;
import X.C290951a1a;
import X.C290971a1c;
import X.C290981a1d;
import X.C290991a1e;
import X.InterfaceC47130Nqr;
import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveUserPostHighlightSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightRecoverSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.v1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveReplaySettingPageFragment extends BasePage implements InterfaceC47130Nqr {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGEgLTE4ICE0ZgklPyoBLTUgKDYALTE4ICE0GCQrLAkhKSIhLCEn";
    public Integer LLJJJJLIIL;
    public Boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public Integer LLJLILLLLZIIL;
    public Integer LLJLL;
    public 032S LLJLLIL;
    public TuxNavBar LLJLLL;
    public 05hh LLJZ;
    public FrameLayout LLJZIJLIL;
    public final 02zH LLL;
    public 14fq LLLF;
    public final AssemVMLazy LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public 0iW9 LLLIIIIL;
    public C290991a1e LLLIIIL;
    public C27320N0a LLLIIL;
    public C290951a1a LLLIILIL;
    public C290971a1c LLLIL;
    public C1a1X LLLILZ;
    public C290981a1d LLLILZJ;
    public C0N11 LLLILZLLLI;
    public C1a1Y LLLIZZ;
    public C27400N0i LLLJ;
    public C1a1Z LLLJIL;

    static {
        02zt r4 = new 02zt(LiveReplaySettingPageFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r4};
    }

    public LiveReplaySettingPageFragment() {
        this(null, null, null, null, null, 127);
    }

    public LiveReplaySettingPageFragment(String str, String str2, String str3, Boolean bool, Integer num, int i) {
        num = (i & 1) != 0 ? 0 : num;
        bool = (i & 2) != 0 ? null : bool;
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        this.LLJJJJLIIL = num;
        this.LLJJL = bool;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = str2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 770));
        039j r0 = 02zz.LIZ(LiveReplySettingViewModel.class);
        this.LLLFF = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLLII = true;
        this.LLLIIII = true;
    }

    public final int RY() {
        return 2131563579;
    }

    public final 032S XY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387395) : null;
            this.LLJLLIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final 05hh ZY() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398236) : null;
            this.LLJZ = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final 153U bZ() {
        return (153U) this.LLL.getValue();
    }

    public final LiveReplySettingViewModel dZ() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLJL;
        return assemVMLazy.LIZ();
    }

    public final void gZ() {
        dZ().setState(AFwS234S0000000_41_I1.get$arr$(160));
        LiveReplySettingViewModel liveReplySettingViewModelDZ = dZ();
        040A.LIZLLL(liveReplySettingViewModelDZ.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1UXR(liveReplySettingViewModelDZ, this.LLJJJJLIIL, (03z4) null), 2);
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        Integer numLIZJ;
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS533S0100000_43_I1(this, 301));
        int iIntValue = 0;
        r5.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = getResources().getString(2131861362);
        r5.LIZJ = r22;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099663, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        r5.LIZJ(iIntValue);
        return r5;
    }

    public final C0N0Z iZ(int i) {
        if (i == 2) {
            return this.LLLIILIL;
        }
        if (i == 4) {
            return this.LLLILZ;
        }
        if (i == 5) {
            return this.LLLIIL;
        }
        if (i == 6) {
            return this.LLLIZZ;
        }
        switch (i) {
            case 9:
                return this.LLLILZLLLI;
            case 10:
                return this.LLLJIL;
            case 11:
                return this.LLLJ;
            default:
                return null;
        }
    }

    public final void onDestroyView() {
        153Y r0;
        153X r1;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        String str = 0iW8.LIZ;
        C1a1X c1a1X = this.LLLILZ;
        String str2 = c1a1X != null ? c1a1X.LJFF : null;
        C290951a1a c290951a1a = this.LLLIILIL;
        Boolean bool = c290951a1a != null ? c290951a1a.LJ : null;
        C290971a1c c290971a1c = this.LLLIL;
        Integer numValueOf = c290971a1c != null ? Integer.valueOf((int) c290971a1c.LJFF) : null;
        C290991a1e c290991a1e = this.LLLIIIL;
        Boolean bool2 = c290991a1e != null ? c290991a1e.LIZLLL : null;
        C0N11 c0n11 = this.LLLILZLLLI;
        Boolean bool3 = c0n11 != null ? c0n11.LIZLLL : null;
        String str3 = this.LLJLIL;
        if (str3 == null) {
            str3 = "";
        }
        C27320N0a c27320N0a = this.LLLIIL;
        Boolean bool4 = c27320N0a != null ? c27320N0a.LJI : null;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        String str5 = this.LLJL;
        C27400N0i c27400N0i = this.LLLJ;
        Boolean boolValueOf = Boolean.valueOf(c27400N0i != null && c27400N0i.LJIILL == 1);
        063X r4 = new 063X();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        063z r11 = 063x.LIZ;
        r4.LJI("anchor_id", strValueOf, r11);
        if (str5 == null) {
            str5 = 0iW8.LIZ;
        }
        r4.LJI("enter_from_page", str5, r11);
        if (str4 == null) {
            str4 = 0iW8.LIZIZ;
        }
        r4.LJI("enter_from", str4, r11);
        r4.LJI("event_page", "live_replay", r11);
        r4.LJI("enter_method", str3, r11);
        if (str2 != null) {
            r4.LJFF("subscribe_inbox_status", str2);
        }
        if (numValueOf != null) {
            r4.LIZJ(numValueOf.intValue(), "share_to_moderators_num");
        }
        if (bool != null) {
            r4.LIZJ(0H7a.LJJJJI(Boolean.valueOf(bool.booleanValue())) ? 1 : 0, "is_share_guest_open");
        }
        if (bool2 != null) {
            r4.LIZJ(0H7a.LJJJJI(Boolean.valueOf(bool2.booleanValue())) ? 1 : 0, "is_amplify_open");
        }
        if (bool4 != null) {
            r4.LIZJ(0H7a.LJJJJI(Boolean.valueOf(bool4.booleanValue())) ? 1 : 0, "is_record_elements_open");
        }
        if (bool3 != null) {
            r4.LIZJ(0H7a.LJJJJI(Boolean.valueOf(bool3.booleanValue())) ? 1 : 0, "is_auto_add_post_open");
        }
        if (boolValueOf != null) {
            r4.LIZJ(0H7a.LJJJJI(Boolean.valueOf(boolValueOf.booleanValue())) ? 1 : 0, "is_auto_post_open");
        }
        047M.LJIIZILJ("livesdk_live_replay_setting_leave", r4.LIZ);
        C1a1X c1a1X2 = this.LLLILZ;
        if (c1a1X2 != null && (r0 = c1a1X2.LJI) != null && (r1 = r0.LIZIZ()) != null && r1.LLLFFI && r1.LLL) {
            07Az.LIZ(new 1OeL());
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        if (w.LJIJJ(this.LLJJLIIIJLLLLLLLZ, "inbox", false)) {
            1OeY.LJI();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (!this.LLLII) {
            LiveReplySettingViewModel liveReplySettingViewModelDZ = dZ();
            040A.LIZLLL(liveReplySettingViewModelDZ.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1UXR(liveReplySettingViewModelDZ, this.LLJJJJLIIL, (03z4) null), 2);
        }
        this.LLLII = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C1a1Y c1a1Y;
        final C27320N0a c27320N0a;
        Bundle arguments;
        String string;
        Integer numLJIIJJI;
        int iIntValue;
        Bundle arguments2;
        String string2;
        Integer numLJIIJJI2;
        int iIntValue2;
        String string3;
        super.onViewCreated(view, bundle);
        this.LLJZIJLIL = (FrameLayout) view.findViewById(2131382177);
        boolean z = false;
        if (Intrinsics.LJI(this.LLJL, "livetake_page") || Intrinsics.LJI(this.LLJL, "liveroom_page")) {
            032S r4 = XY();
            if (r4 != null) {
                05Ch.LJIIL(r4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
            }
        } else {
            032S r42 = XY();
            if (r42 != null) {
                05Ch.LJIIL(r42, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 16);
            }
        }
        Bundle arguments3 = getArguments();
        this.LLLFFI = arguments3 != null ? arguments3.getString("style") : null;
        if (this.LLJJL == null) {
            Bundle arguments4 = getArguments();
            this.LLJJL = arguments4 != null ? Boolean.valueOf(arguments4.getBoolean("highlight_in_preview_page", false)) : null;
        }
        String str = this.LLJL;
        String str2 = "";
        if (str == null || str.length() == 0) {
            Bundle arguments5 = getArguments();
            this.LLJL = arguments5 != null ? arguments5.getString("enter_from_page", "") : null;
        }
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        if (str3 == null || str3.length() == 0) {
            Bundle arguments6 = getArguments();
            this.LLJJLIIIJLLLLLLLZ = arguments6 != null ? arguments6.getString("enter_from", "") : null;
        }
        if (this.LLJJJJLIIL == null) {
            Bundle arguments7 = getArguments();
            this.LLJJJJLIIL = arguments7 != null ? Integer.valueOf(arguments7.getInt("scene", 0)) : 0;
        }
        String str4 = this.LLJLIL;
        if (str4 == null || str4.length() == 0) {
            Bundle arguments8 = getArguments();
            this.LLJLIL = arguments8 != null ? arguments8.getString("enter_method", "") : null;
        }
        Bundle arguments9 = getArguments();
        this.LLLI = arguments9 != null ? arguments9.getString("template_id", "") : null;
        if (w.LJIJJ(this.LLJJLIIIJLLLLLLLZ, "inbox", false)) {
            String str5 = 0iW8.LIZ;
            String str6 = this.LLJL;
            if (str6 == null) {
                str6 = "";
            }
            0iW8.LIZ = str6;
            String str7 = this.LLJJLIIIJLLLLLLLZ;
            if (str7 == null) {
                str7 = "";
            }
            0iW8.LIZIZ = str7;
        }
        Bundle arguments10 = getArguments();
        if (arguments10 != null && (string3 = arguments10.getString("source_params")) != null) {
            str2 = string3;
        }
        this.LLLFZ = str2;
        if (this.LLJLILLLLZIIL == null && (arguments2 = getArguments()) != null && (string2 = arguments2.getString("notification_reach_type")) != null && (numLJIIJJI2 = 02xx.LJIIJJI(string2)) != null && (iIntValue2 = numLJIIJJI2.intValue()) >= 0) {
            this.LLJLILLLLZIIL = Integer.valueOf(iIntValue2);
        }
        if (this.LLJLL == null && (arguments = getArguments()) != null && (string = arguments.getString("notification_auto_turn_on_type")) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null && (iIntValue = numLJIIJJI.intValue()) >= 0) {
            this.LLJLL = Integer.valueOf(iIntValue);
        }
        this.LLLIIIIL = new 0iW9(this.LLJLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131380679) : null;
            this.LLJLLL = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        if (tuxNavBar != null) {
            Integer num = this.LLJJJJLIIL;
            if (num == null || num.intValue() != 0) {
                06i6.LIZIZ(tuxNavBar);
            } else {
                0H7a.LLI(tuxNavBar);
                if (w.LJIJJ(this.LLJJLIIIJLLLLLLLZ, "highlight_clips", false)) {
                    0BWm r8 = new 0BWm();
                    0K5o r43 = new 0K5o();
                    r43.LIZJ = getString(2131857724);
                    r8.LIZJ = r43;
                    0K7N r5 = new 0K7N();
                    r5.LIZLLL();
                    r5.LIZJ = 2130775328;
                    r5.LIZLLL = true;
                    r5.LIZJ(new AwS528S0100000_38_I1(this, 1146));
                    r8.LIZIZ(new 0FJZ[]{r5});
                    tuxNavBar.setNavActions(r8);
                    Integer numLIZJ = 04Ct.LIZJ(2131100588, tuxNavBar.getContext());
                    tuxNavBar.setNavBackground(numLIZJ != null ? numLIZJ.intValue() : 0);
                } else {
                    0BWm r82 = new 0BWm();
                    0K7N r52 = new 0K7N();
                    r52.LIZLLL();
                    r52.LIZJ = 2130772948;
                    r52.LIZLLL = true;
                    r52.LIZJ(new AwS533S0100000_43_I1(this, 768));
                    r82.LJ(new 0FJZ[]{r52});
                    0K5o r44 = new 0K5o();
                    r44.LIZJ = getString(2131857724);
                    r82.LIZJ = r44;
                    tuxNavBar.setNavActions(r82);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100588, tuxNavBar.getContext());
                    tuxNavBar.setNavBackground(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                    Integer num2 = this.LLJJJJLIIL;
                    if (num2 != null && num2.intValue() == 0) {
                        0K7N r53 = new 0K7N();
                        r53.LIZLLL();
                        r53.LIZJ = 2130774785;
                        r53.LIZLLL = true;
                        r53.LIZJ(new AwS391S0200000_19_I1(tuxNavBar, this, 19));
                        tuxNavBar.LIZ(r53);
                    }
                }
            }
        }
        boolean z2 = false;
        05Dm r12 = null;
        this.LLLF = new 14fq(new 14fp("", true, false, false, false, (CharSequence) null, (Integer) null, (Integer) null, 8, (Integer) null, false, 0, 56312));
        Context context = getContext();
        if (context != null) {
            this.LLLIIIL = new C290991a1e(context, this.LLLF, this.LLLIIIIL);
            this.LLLIIL = new C27320N0a(context, getView(), getChildFragmentManager(), this.LLLF, this.LLLIIIIL);
            this.LLLIILIL = new C290951a1a(context, this, dZ(), this.LLLIIIIL);
            this.LLLIL = new C290971a1c(context, this, getActivity(), dZ(), this.LLLIIIIL);
            14fq r45 = this.LLLF;
            LiveReplySettingViewModel liveReplySettingViewModelDZ = dZ();
            0iW9 r54 = this.LLLIIIIL;
            this.LLLILZ = new C1a1X(context, this, r45, liveReplySettingViewModelDZ, r54);
            this.LLLILZJ = new C290981a1d(context, this, r54);
            this.LLLILZLLLI = new C0N11(context, dZ(), this.LLLIIIIL);
            this.LLLIZZ = new C1a1Y(context, getView(), getChildFragmentManager(), dZ(), this.LLLIIIIL);
            this.LLLJ = new C27400N0i(context, bZ(), this.LLJJL, this.LLLF, this.LLJZIJLIL, this, dZ(), this.LLLIIIIL);
            this.LLLJIL = new C1a1Z(context, this, dZ(), this.LLLIIIIL);
        }
        C1a1X c1a1X = this.LLLILZ;
        if (c1a1X != null) {
            z = false;
            c1a1X.LJI = new 153Y(new 153X(false, c1a1X.LIZ.getString(2131857728), (View.OnClickListener) null, false, (1580) null, (View.OnClickListener) null, (05Dm) null, c1a1X.LIZ.getString(2131857725), false, false, false, (CharSequence) null, 130037));
        }
        if (LiveReplayHighlightRecoverSetting.INSTANCE.enable() && (c27320N0a = this.LLLIIL) != null) {
            String string4 = c27320N0a.LIZ.getString(2131861354);
            Object[] objArr = new Object[1];
            objArr[z ? 1 : 0] = string4;
            String strLJIJJ = 050n.LJIJJ(2131861353, objArr);
            ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.0N0Y
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view3) {
                    04jJ.LIZJ(IBroadcastService.class).getRecordCommentsAndGiftsGuideSheet().LIZIZ(c27320N0a.LIZJ, false, "setting_page", (Function0) null);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                }
            };
            int length = (strLJIJJ != null ? strLJIJJ.length() : 0) - (string4 != null ? string4.length() : 0);
            SpannableString spannableString = new SpannableString(strLJIJJ);
            0SBG.LJ(c27320N0a.LIZ, spannableString, z ? 1 : 0, length, 17, 8, v1.a);
            0SBG.LJ(c27320N0a.LIZ, spannableString, length, spannableString.length(), 17, 8, 500);
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131100665, c27320N0a.LIZ)), length, spannableString.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(clickableSpan, length, spannableString.length(), 17);
            } catch (Throwable unused2) {
            }
            z2 = false;
            r12 = null;
            c27320N0a.LJII = new 153Y(new 153X(z ? 1 : 0, c27320N0a.LIZ.getString(2131861355), (View.OnClickListener) null, z ? 1 : 0, (1580) null, (View.OnClickListener) null, (05Dm) null, (String) null, z ? 1 : 0, z ? 1 : 0, z ? 1 : 0, spannableString, 98292));
        }
        C290991a1e c290991a1e = this.LLLIIIL;
        if (c290991a1e != null) {
            c290991a1e.LJ = new 14WO(new 153c(c290991a1e.LIZ.getString(2131827290), r12, r12, r12, z, r12, r12, r12, z ? 1 : 0, z ? 1 : 0, r12, c290991a1e.LIZ.getString(2131827289), z ? 1 : 0, z ? 1 : 0, r12, r12, r12, 16771054));
        }
        C290951a1a c290951a1a = this.LLLIILIL;
        if (c290951a1a != null) {
            String string5 = c290951a1a.LIZ.getString(2131861794);
            String string6 = c290951a1a.LIZ.getString(2131861793);
            z = z ? 1 : 0;
            c290951a1a.LJFF = new 153Y(new 153X(z, string5, r12, z, r12, r12, r12, string6, z, z, z, r12, 130036));
        }
        C290971a1c c290971a1c = this.LLLIL;
        if (c290971a1c != null) {
            c290971a1c.LJI = new 14WO(new 153c(c290971a1c.LIZ.getString(2131861796), r12, r12, r12, z, r12, r12, "0", z ? 1 : 0, z ? 1 : 0, r12, c290971a1c.LIZ.getString(2131861795), z ? 1 : 0, z ? 1 : 0, r12, r12, r12, 16772974));
        }
        C290981a1d c290981a1d = this.LLLILZJ;
        if (c290981a1d != null) {
            String string7 = c290981a1d.LIZ.getString(2131860980);
            05Dm r122 = r12;
            boolean z3 = z ? 1 : 0;
            c290981a1d.LJ = new 14WO(new 153c(string7, r122, r122, r122, z3, r122, r122, r122, z3, z3, r122, r122, z3, z3, r122, r122, r122, 16775150));
            r12 = r122;
            z = z3;
            c290981a1d.LJFF = new 14WO(new 153c(c290981a1d.LIZ.getString(2131860979), r12, r12, r12, z, r12, r12, r12, z, z, r12, r12, z, z, r12, r12, r12, 16775150));
            c290981a1d.LIZLLL = new 14fq(new 14fp("", true, z, z, z, r12, r12, r12, 8, r12, z, z ? 1 : 0, 56312));
        }
        C0N11 c0n11 = this.LLLILZLLLI;
        if (c0n11 != null) {
            String string8 = c0n11.LIZ.getString(2131860978);
            String string9 = c0n11.LIZ.getString(2131860977);
            boolean z4 = z ? 1 : 0;
            05Dm r9 = r12;
            boolean z5 = z ? 1 : 0;
            05Dm r11 = r12;
            r12 = r12;
            z = z ? 1 : 0;
            c0n11.LJ = new 153Y(new 153X(z4, string8, r9, z5, r11, r12, r12, string9, z, z, z, r12, 130037));
        }
        if (LiveUserPostHighlightSetting.INSTANCE.getValue() && (c1a1Y = this.LLLIZZ) != null) {
            String string10 = c1a1Y.LIZ.getString(2131862772);
            String string11 = c1a1Y.LIZ.getString(2131862775);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string10);
            sbLIZ.append(' ');
            sbLIZ.append(string11);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SpannableString spannableString2 = new SpannableString(strLIZIZ);
            try {
                spannableString2.setSpan(new 0BD5(62, z), string10.length() + 1, strLIZIZ.length(), 18);
            } catch (Throwable unused3) {
            }
            try {
                spannableString2.setSpan(new 1UXg(c1a1Y), string10.length(), strLIZIZ.length(), 33);
            } catch (Throwable unused4) {
            }
            c1a1Y.LJFF = new 153Y(new 153X(z2, c1a1Y.LIZ.getString(2131862769), r12, z2, r12, r12, r12, r12, z2, z2, z2, spannableString2, 98292));
        }
        C27400N0i c27400N0i = this.LLLJ;
        if (c27400N0i != null) {
            05Dm r123 = r12;
            c27400N0i.LJIIIIZZ = new 153Y(new 153X(false, 050n.LJIJI(2131855729), new ACListenerS122S0100000_43_I1(c27400N0i, 134), false, r123, r123, r123, r123, false, false, false, 0H7a.LIZLLL(050n.LJIJI(2131855728), 050n.LJIJI(2131862775), new 10aW(c27400N0i), 62), 97777));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" - ");
            sbLIZ2.append(050n.LJIJI(2131855727));
            r12 = r123;
            c27400N0i.LJIIIZ = new 14WO(new 153c(02y4.LIZIZ(sbLIZ2), r123, new ACListenerS120S0100000_41_I1(c27400N0i, 115), r123, false, r12, r12, r12, false, false, r12, r12, false, false, r12, r12, r12, 16775146));
        }
        C1a1Z c1a1Z = this.LLLJIL;
        if (c1a1Z != null) {
            List list = 1OeY.LIZ;
            if (Intrinsics.LJI((Object) null, Boolean.TRUE)) {
                c1a1Z.LJ = c1a1Z.LIZJ();
            }
        }
        C27400N0i c27400N0i2 = this.LLLJ;
        if (c27400N0i2 != null) {
            153U r2 = bZ();
            153Y r1 = c27400N0i2.LJIIIIZZ;
            if (r1 != null) {
                r2.LIZ(r1);
            }
            14WO r13 = c27400N0i2.LJIIIZ;
            if (r13 != null) {
                r2.LIZ(r13);
            }
        }
        C1a1X c1a1X2 = this.LLLILZ;
        if (c1a1X2 != null) {
            153U r22 = bZ();
            153Y r14 = c1a1X2.LJI;
            if (r14 != null) {
                r22.LIZ(r14);
            }
        }
        C27320N0a c27320N0a2 = this.LLLIIL;
        if (c27320N0a2 != null) {
            153U r23 = bZ();
            153Y r15 = c27320N0a2.LJII;
            if (r15 != null) {
                r23.LIZ(r15);
            }
        }
        C290991a1e c290991a1e2 = this.LLLIIIL;
        if (c290991a1e2 != null) {
            153U r24 = bZ();
            14WO r16 = c290991a1e2.LJ;
            if (r16 != null) {
                r24.LIZ(r16);
            }
        }
        14fq r25 = this.LLLF;
        if (r25 != null) {
            bZ().LIZ(r25);
        }
        C1a1Z c1a1Z2 = this.LLLJIL;
        if (c1a1Z2 != null) {
            153U r26 = bZ();
            153Y r17 = c1a1Z2.LJ;
            if (r17 != null) {
                r26.LIZ(r17);
            }
        }
        C290951a1a c290951a1a2 = this.LLLIILIL;
        if (c290951a1a2 != null) {
            153U r27 = bZ();
            153Y r18 = c290951a1a2.LJFF;
            if (r18 != null) {
                r27.LIZ(r18);
            }
        }
        C290971a1c c290971a1c2 = this.LLLIL;
        if (c290971a1c2 != null) {
            153U r28 = bZ();
            14WO r19 = c290971a1c2.LJI;
            if (r19 != null) {
                r28.LIZ(r19);
            }
        }
        C1a1Y c1a1Y2 = this.LLLIZZ;
        if (c1a1Y2 != null) {
            153U r29 = bZ();
            153Y r110 = c1a1Y2.LJFF;
            if (r110 != null) {
                r29.LIZ(r110);
            }
        }
        C290981a1d c290981a1d2 = this.LLLILZJ;
        if (c290981a1d2 != null) {
            153U r210 = bZ();
            14fq r111 = c290981a1d2.LIZLLL;
            if (r111 != null) {
                r210.LIZ(r111);
            }
            14WO r112 = c290981a1d2.LJ;
            if (r112 != null) {
                r210.LIZ(r112);
            }
            14WO r113 = c290981a1d2.LJFF;
            if (r113 != null) {
                r210.LIZ(r113);
            }
        }
        C0N11 c0n112 = this.LLLILZLLLI;
        if (c0n112 != null) {
            153U r211 = bZ();
            153Y r114 = c0n112.LJ;
            if (r114 != null) {
                r211.LIZ(r114);
            }
        }
        bZ().LJ();
        gZ();
        05Dm r124 = r12;
        AssemViewModel.asyncSubscribe$default(dZ(), 0iWY.LL, this, r124, new AwS564S0100000_43_I1(this, 245), new AwS533S0100000_43_I1(this, 766), new AwS564S0100000_43_I1(this, 246), 4, r124);
        AssemViewModel.selectSubscribe$default(dZ(), 0iWe.LL, r124, this, r124, new AwS564S0100000_43_I1(new AwS564S0100000_43_I1(this, 247), 302), 10, r124);
        C290951a1a c290951a1a3 = this.LLLIILIL;
        if (c290951a1a3 != null) {
            r124 = r124;
            AssemViewModel.asyncSubscribe$default(c290951a1a3.LIZJ, 0iWd.LL, c290951a1a3.LIZIZ, r124, new AwS550S0100000_29_I1(c290951a1a3, 378), r124, r124, 52, r124);
        }
        C290971a1c c290971a1c3 = this.LLLIL;
        if (c290971a1c3 != null) {
            AssemViewModel.asyncSubscribe$default(c290971a1c3.LIZLLL, 0iWa.LL, c290971a1c3.LIZIZ, r124, r124, r124, new AwS564S0100000_43_I1(c290971a1c3, 281), 28, r124);
        }
        C1a1X c1a1X3 = this.LLLILZ;
        if (c1a1X3 != null) {
            AssemViewModel.asyncSubscribe$default(c1a1X3.LIZLLL, 0iWM.LL, c1a1X3.LIZIZ, r124, new AwS564S0100000_43_I1(c1a1X3, 284), new AwS533S0100000_43_I1(c1a1X3, 797), new AwS563S0100000_42_I1(c1a1X3, 120), 4, r124);
        }
        C27400N0i c27400N0i3 = this.LLLJ;
        if (c27400N0i3 != null) {
            AssemViewModel.asyncSubscribe$default(c27400N0i3.LJI, 0iWc.LL, c27400N0i3.LJFF, r124, new C27430N0l(c27400N0i3), new C27440N0m(c27400N0i3), new C27460N0o(c27400N0i3), 4, r124);
            AssemViewModel.asyncSubscribe$default(c27400N0i3.LJI, 0iWZ.LL, c27400N0i3.LJFF, r124, new C27470N0p(c27400N0i3), new C27480N0q(c27400N0i3), new C27500N0s(c27400N0i3), 4, r124);
            AssemViewModel.asyncSubscribe$default(c27400N0i3.LJI, 0iWb.LL, c27400N0i3.LJFF, (06D5) null, (Function1) null, AFwS139S0000000_11_I1.get$arr$(23), new C27410N0j(c27400N0i3), 12, (Object) null);
        }
    }
}
