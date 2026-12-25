package com.ss.android.ugc.aweme.social.thought.ui;

import X.00fM;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C4;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04BV;
import X.04Oa;
import X.05Bb;
import X.05XK;
import X.09ot;
import X.0EAw;
import X.0K6W;
import X.0Lks;
import X.0LnV;
import X.0LnX;
import X.0LnY;
import X.0NzN;
import X.0rG7;
import X.0t9b;
import X.0t9d;
import X.1L0W;
import X.C05w0;
import X.C130781CIf;
import X.C130851CIm;
import X.C130881CIp;
import X.C130921CIt;
import X.C130931CIu;
import X.C133451CSm;
import X.C133461CSn;
import X.C147591Cte;
import X.C1C1T;
import X.C1C1U;
import X.C1CDP;
import X.C1CIS;
import X.C1CIY;
import X.C1DZF;
import X.EnumC130821CIj;
import android.animation.Animator;
import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS271S0300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SocialThoughtPanelFragment extends BaseFragment implements 09ot {
    public static final int LLLFF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJGs4ISHELIOSAmLy04Zzo6ZhYjKiYyJBEkJjo0IDEcKCE2JAM+KCg+LSs4";
    public Function0<Unit> LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public Boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJLIL;
    public 040a LLJLILLLLZIIL;
    public C130851CIm LLJLL;
    public String LLJZIJLIL;
    public C130881CIp LLL;
    public final List<String> LLJL = new ArrayList();
    public final C1CIS LLJLLIL = new C1CIS();
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 585));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 586));
    public final 02zH LLLF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 587));

    static {
        new C130781CIf();
        LLLFF = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(15.305d)));
    }

    public static void iZ(SocialThoughtPanelFragment socialThoughtPanelFragment, boolean z, int i) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        05XK r2;
        socialThoughtPanelFragment.getClass();
        if (z) {
            r2 = new 05XK(socialThoughtPanelFragment);
        } else {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
                return;
            } else {
                r2 = new 05XK(activityLIZ);
            }
        }
        if (i != 0) {
            r2.LJIIJJI(i);
        } else {
            r2.LJIIL("");
        }
        r2.LJ(2000L);
        r2.LJIILIIL();
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final SocialThoughtAuthorPanelVM RY() {
        return (SocialThoughtAuthorPanelVM) this.LLJLLL.getValue();
    }

    public final boolean SY() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("in_aggregate_flow", false);
    }

    public final void VY(String str) {
        0Lks r3 = 0Lks.LIZ;
        ThoughtInfo thoughtInfo = (ThoughtInfo) RY().LLJJIJIIJIL.getValue();
        String str2 = RY().LL;
        String str3 = RY().LLJJIJI;
        r3.getClass();
        0LnY.LIZ("ttsocial_creator_thought_view_panel_click", 02y9.LJIIZILJ(0Lks.LJFF(thoughtInfo, str2, str3), new Pair("button_name", str)));
    }

    public final void XY(String str) {
        0Lks r3 = 0Lks.LIZ;
        ThoughtInfo thoughtInfo = (ThoughtInfo) RY().LLJJIJIIJIL.getValue();
        String str2 = RY().LL;
        String str3 = RY().LLJJIJI;
        r3.getClass();
        0LnY.LIZ("ttsocial_thought_delete_confirm_popup_click", 02y9.LJIIZILJ(0Lks.LJIIIIZZ(thoughtInfo, str2, str3), new Pair("button_name", str)));
    }

    public final boolean ZY(String str, String str2) {
        SocialThoughtService socialThoughtService;
        View view;
        0Lks r0 = 0Lks.LIZ;
        String str3 = this.LLJJJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLJJJJLIIL;
        if (str4 == null) {
            str4 = "";
        }
        r0.getClass();
        0LnY.LIZ("ttsocial_friends_thoughts_entrance_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str3), new Pair("enter_method", str4), new Pair("position", str)}));
        this.LLJJLIIIJLLLLLLLZ = true;
        String str5 = SocialThoughtAggregatedPanelFragment._pnsPageId;
        String str6 = this.LLJJJJJIL;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = this.LLJJJJLIIL;
        if (str7 == null) {
            str7 = "";
        }
        SocialThoughtAggregatedPanelFragment socialThoughtAggregatedPanelFragmentLIZ = C147591Cte.LIZ(str6, str7, str2, str, null);
        if (gZ() == EnumC130821CIj.CONSUMPTION_SELF && !SY() && !C1CIY.LIZ() && (view = getView()) != null) {
            Integer numValueOf = Integer.valueOf(view.getHeight());
            if (numValueOf.intValue() > 0) {
                socialThoughtAggregatedPanelFragmentLIZ.LLJJJJJIL = Integer.valueOf(numValueOf.intValue());
            }
        }
        if (C130921CIt.LIZJ(this, socialThoughtAggregatedPanelFragmentLIZ)) {
            return true;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        02LM activity = getActivity();
        if ((activity instanceof 02LM) && activity != null && (socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null)) != null) {
            String str8 = this.LLJJJJJIL;
            if (str8 == null) {
                str8 = "";
            }
            String str9 = this.LLJJJJLIIL;
            if (str9 == null) {
                str9 = "";
            }
            socialThoughtService.LJII(activity, str8, str9, str2, str);
        }
        return false;
    }

    public final C130931CIu bZ(ThoughtInfo thoughtInfo, String str, String str2) {
        String str3;
        if (thoughtInfo == null || (str3 = thoughtInfo.textContent) == null || str3.length() <= 0) {
            return null;
        }
        this.LLL = new C130881CIp(str, thoughtInfo);
        String str4 = thoughtInfo.thoughtId;
        if (str4 == null) {
            str4 = "";
        }
        Long l = thoughtInfo.createTimeMs;
        return new C130931CIu(str4, str3, str2, l != null ? l.longValue() : 0L, false, thoughtInfo.validMentions(), 0K6W.LIZIZ(thoughtInfo));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C130791CIg dZ(boolean r15, java.lang.String r16, X.0NzP r17, X.009b r18) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment.dZ(boolean, java.lang.String, X.0NzP, X.009b):X.1CIg");
    }

    public final EnumC130821CIj gZ() {
        String string;
        EnumC130821CIj enumC130821CIjValueOf;
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("mode")) != null) {
            try {
                enumC130821CIjValueOf = EnumC130821CIj.valueOf(string);
                030D.constructor-impl(enumC130821CIjValueOf);
            } catch (Throwable th) {
                enumC130821CIjValueOf = new 030F(th);
                030D.constructor-impl(enumC130821CIjValueOf);
            }
            if (030D.isFailure-impl(enumC130821CIjValueOf)) {
                enumC130821CIjValueOf = null;
            }
            EnumC130821CIj enumC130821CIj = enumC130821CIjValueOf;
            if (enumC130821CIj != null) {
                return enumC130821CIj;
            }
        }
        return EnumC130821CIj.CREATION;
    }

    public final boolean onBackPress() {
        1L0W r0 = (1L0W) this.LLLF.getValue();
        return r0 != null && r0.LIZIZ();
    }

    public final void onCreate(Bundle bundle) {
        C130851CIm c130851CIm;
        Bundle arguments;
        super.onCreate(bundle);
        if (gZ() == EnumC130821CIj.CONSUMPTION_SELF && (arguments = getArguments()) != null) {
            RY().LL = arguments.getString("enter_from", "");
            RY().LLJJIJI = arguments.getString("enter_method", "");
        }
        if (gZ() == EnumC130821CIj.CREATION) {
            boolean z = bundle == null;
            Bundle arguments2 = getArguments();
            if (arguments2 == null) {
                arguments2 = new Bundle();
                setArguments(arguments2);
            }
            if (z) {
                String str = this.LLJJJJJIL;
                if (str == null) {
                    str = "";
                }
                String str2 = this.LLJJJJLIIL;
                if (str2 == null) {
                    str2 = "";
                }
                String string = arguments2.getString("uid");
                boolean zLJI = Intrinsics.LJI(this.LLJJL, Boolean.TRUE);
                String strLIZ = 0EAw.LIZ();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                c130851CIm = new C130851CIm(arguments2, strLIZ, str, str2, jElapsedRealtime);
                00fM.LJJIL("thought_funnel_creation_id", strLIZ, arguments2);
                00fM.LJJIL("thought_funnel_enter_from", str, arguments2);
                00fM.LJJIL("thought_funnel_enter_method", str2, arguments2);
                arguments2.putLong("thought_funnel_shoot_at_ms", jElapsedRealtime);
                Pair[] pairArr = new Pair[9];
                pairArr[0] = new Pair("enter_from", str);
                pairArr[1] = new Pair("enter_method", str2);
                pairArr[2] = new Pair("is_story", 0);
                pairArr[3] = new Pair("shoot_way", "thought");
                pairArr[4] = new Pair("is_new_thought", 1);
                pairArr[5] = new Pair("has_thought", Integer.valueOf(zLJI ? 1 : 0));
                pairArr[6] = new Pair("content_type", "text");
                pairArr[7] = new Pair("author_id", string != null ? string : "");
                pairArr[8] = new Pair("creation_id", strLIZ);
                0LnY.LIZ("shoot", 02y9.LJIIJJI(pairArr));
            } else {
                String string2 = arguments2.getString("thought_funnel_creation_id");
                c130851CIm = null;
                if (string2 != null && string2.length() > 0) {
                    String string3 = arguments2.getString("thought_funnel_enter_from");
                    if (string3 == null) {
                        string3 = "";
                    }
                    String string4 = arguments2.getString("thought_funnel_enter_method");
                    c130851CIm = new C130851CIm(arguments2, string2, string3, string4 != null ? string4 : "", arguments2.getLong("thought_funnel_shoot_at_ms"));
                }
            }
            this.LLJLL = c130851CIm;
        }
        C1DZF.LIZ.getClass();
        if (C1DZF.LIZJ.compareAndSet(false, true)) {
            ((ExecutorService) C1DZF.LIZIZ.getValue()).execute(0rG7.LL);
        }
    }

    public final Animator onCreateAnimator(int i, boolean z, int i2) {
        Animator animatorLIZLLL = C130921CIt.LIZLLL(i2, z);
        return animatorLIZLLL == null ? super/*androidx.fragment.app.Fragment*/.onCreateAnimator(i, z, i2) : animatorLIZLLL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        EnumC130821CIj enumC130821CIjGZ = gZ();
        View composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1512637019, new AwS271S0300000_33_I1(enumC130821CIjGZ, arguments, this, 3)));
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.addView(composeView, new ViewGroup.LayoutParams(-1, -2));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        Bundle arguments;
        String str;
        02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            if (gZ() == EnumC130821CIj.CONSUMPTION_OTHERS) {
                long j = this.LLJLIL;
                if (j != 0 && (arguments = getArguments()) != null) {
                    ThoughtInfo serializable = arguments.getSerializable("thought_info");
                    ThoughtInfo thoughtInfo = serializable instanceof ThoughtInfo ? serializable : null;
                    User serializable2 = arguments.getSerializable("user");
                    User user = serializable2 instanceof User ? serializable2 : null;
                    String str2 = this.LLJJJJJIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = this.LLJJJJLIIL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String strLJIJJLI = 0Lks.LJIJJLI(user, user != null ? user.getUid() : null);
                    long jCurrentTimeMillis = System.currentTimeMillis() - j;
                    if (jCurrentTimeMillis < 0) {
                        jCurrentTimeMillis = 0;
                    }
                    List listLLIIL = 03SI.LLIIL(this.LLJL);
                    Pair[] pairArr = new Pair[8];
                    pairArr[0] = new Pair("enter_from", str2);
                    pairArr[1] = new Pair("enter_method", str3);
                    pairArr[2] = new Pair("is_mention", Integer.valueOf(0LnV.LIZ(thoughtInfo)));
                    if (thoughtInfo == null || (str = thoughtInfo.authorUid) == null) {
                        str = "";
                    }
                    pairArr[3] = new Pair("author_id", str);
                    pairArr[4] = new Pair("is_new_thought", 1);
                    pairArr[5] = new Pair("follow_status", strLJIJJLI);
                    pairArr[6] = new Pair("stay_duration", Long.valueOf(jCurrentTimeMillis));
                    pairArr[7] = new Pair("interactions", 03SI.LJJLIIIJLJLI(listLLIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    0LnY.LIZ("note_half_screen_exit", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), 0LnX.LIZJ(thoughtInfo, false)));
                    this.LLJLIL = 0L;
                }
            }
            C130851CIm c130851CIm = this.LLJLL;
            if (c130851CIm != null && !c130851CIm.LJFF && !c130851CIm.LJI) {
                c130851CIm.LJI = true;
                String str4 = c130851CIm.LIZJ;
                String str5 = c130851CIm.LIZLLL;
                String str6 = c130851CIm.LIZIZ;
                String str7 = c130851CIm.LJIIIZ;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - c130851CIm.LJ;
                boolean z = c130851CIm.LJII;
                int i = c130851CIm.LJIIIIZZ;
                Pair[] pairArr2 = new Pair[6];
                pairArr2[0] = new Pair("shoot_enter_from", str4);
                pairArr2[1] = new Pair("shoot_enter_method", str5);
                pairArr2[2] = new Pair("shoot_way", "thought");
                pairArr2[3] = new Pair("exit_method", str7);
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                pairArr2[4] = new Pair("shoot_exit_duration", Long.valueOf(jElapsedRealtime));
                pairArr2[5] = new Pair("creation_id", str6);
                0LnY.LIZ("shoot_exit", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr2), 0LnX.LIZIZ(i, z, true)));
            }
            C1CIS c1cis = this.LLJLLIL;
            C133461CSn c133461CSn = c1cis.LIZ;
            if (c133461CSn != null) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - c1cis.LIZIZ;
                c1cis.LIZ = null;
                c1cis.LIZIZ = 0L;
                C133451CSm.LIZJ(c133461CSn);
                C133451CSm.LIZ(c133461CSn, jElapsedRealtime2);
            }
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        1L0W r0 = (1L0W) this.LLLF.getValue();
        if (r0 != null) {
            r0.LIZJ();
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0NzN r0 = 0NzN.LIZ;
        0NzN.LJIIJJI();
        if (gZ() != EnumC130821CIj.CONSUMPTION_SELF) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1C1U(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1CDP(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1C1T(this, null), 3);
    }
}
