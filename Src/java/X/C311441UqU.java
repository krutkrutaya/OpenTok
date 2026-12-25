package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.survey.SignalRule;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311441UqU extends C09gM implements C09gJ, InterfaceC376209gc {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public View LLJJL;
    public 034K LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public 0OyA LLJZ;
    public int LLL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLLF;
    public boolean LLLFF;
    public final 1NMt LLLI;
    public final C311481UqY LLLII;
    public boolean LLLIIII;
    public final 07Dj LLJZIJLIL = new 07Dj("background");
    public Map<String, String> LLLFFI = 02y9.LJII();
    public final ACListenerS117S0100000_38_I1 LLLFZ = new ACListenerS117S0100000_38_I1(this, 120);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1UqY] */
    public C311441UqU() {
        05dl.LIZJ(this);
        this.LLLI = new 1NMt(this);
        this.LLLII = new 043d() { // from class: X.1UqY
            public final void pb1(096U r3) {
                C311441UqU c311441UqU = this.LL;
                c311441UqU.LJJ(c311441UqU.LL);
            }
        };
    }

    public static float LJIJJLI(Aweme aweme) {
        if (aweme == null) {
            return 0.0f;
        }
        return 08H1.LJJIJL(aweme) ? 08FP.LIZ() ? C04BV.LIZIZ(68) : C04BV.LIZIZ(100) : 08FP.LIZ() ? C04BV.LIZIZ(90) : C04BV.LIZIZ(130);
    }

    public static float LJIL(Aweme aweme) {
        if (aweme == null) {
            return 0.0f;
        }
        return 08H1.LJJIJL(aweme) ? 08FP.LIZ() ? C04BV.LIZIZ(90) : C04BV.LIZIZ(130) : 08FP.LIZ() ? C04BV.LIZIZ(68) : C04BV.LIZIZ(100);
    }

    @Override // X.C09gM, X.C09gL
    public final void LIZ() {
        super.LIZ();
        05dl.LIZLLL(this);
        if (C280751TXd.LIZ) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLF;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
            }
            this.LLLF = null;
        }
    }

    @Override // X.InterfaceC376209gc
    public final void LIZIZ() {
        034K r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            return;
        }
        00fM.T(r1, 0);
        r1.animate().alpha(1.0f).setDuration(200L).start();
    }

    @Override // X.C09gL
    public final void LIZJ() {
        View view;
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LLJLLIL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLJLLL;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        034K r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            00fM.T(r0, 0);
            C05CD.LIZJ(r0);
            r0.setAlpha(1.0f);
        }
        0OyA r02 = this.LLJZ;
        if (r02 == null || (view = r02.LJJIJIIJI) == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
        00fM.R4(view, 1.0f);
    }

    @Override // X.C09gM, X.C09gL
    public final void LIZLLL() {
        this.LLLFF = false;
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
    }

    @Override // X.C09gL
    public final void LJFF() {
    }

    @Override // X.C09gM, X.C09gK
    public final void LJI() {
        String aid;
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LIZJ("homepage_hot")) {
            07Az.LIZ(new C0AP6(false, 1N7N.OTHER_EXIT.getType(), "", "homepage_hot"));
        }
        Aweme aweme = this.LL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            07CW.LJII.add(aid);
        }
        LJIILIIL();
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        if (z) {
            02zH r0 = 08S5.LIZLLL;
            08S5 r2 = 08SA.LIZ();
            Aweme aweme2 = this.LL;
            if (!r2.LIZLLL(08Nn.BACKGROUND.getType(), aweme2 != null ? aweme2.getAid() : null) || 06Bm.LIZIZ) {
                return;
            }
            06Bm.LIZ = System.currentTimeMillis();
            06Bm.LIZIZ = true;
        }
    }

    @Override // X.C09gM, X.C09gK
    public final void LJIIIZ() {
    }

    @Override // X.C09gL
    public final void LJIIJ() {
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLJLLL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    @Override // X.C09gM
    public final void LJIIJJI(Aweme aweme) {
        if (!Intrinsics.LJI(this.LL, aweme)) {
            this.LLLFF = false;
        }
        super.LJIIJJI(aweme);
        this.LLLFFI = 08Bu.LJ(aweme, this.LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x02da  */
    @Override // X.C09gL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.ViewStub r25, android.content.Context r26, com.ss.android.ugc.aweme.feed.model.Aweme r27, android.view.View r28, android.view.View r29, android.view.View r30, android.view.View r31, boolean r32, X.AbstractC373609fc r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311441UqU.LJIIL(android.view.ViewStub, android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View, android.view.View, android.view.View, android.view.View, boolean, X.09fc):void");
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIILIIL() {
        02zH r0 = 08S5.LIZLLL;
        08S5 r4 = 08SA.LIZ();
        Aweme aweme = this.LL;
        r4.LJII(aweme != null ? aweme.getAid() : null, new 08SB(this.LLJJIJIL, true));
        C311931UrH.LIZ(this.LL);
    }

    public final boolean LJIJI(LynxView lynxView) {
        View viewFindViewByName;
        0OyA r0;
        View view;
        View view2;
        View view3;
        FrameLayout.LayoutParams layoutParams;
        if (lynxView == null || (viewFindViewByName = lynxView.findViewByName("survey-player-view")) == null) {
            return false;
        }
        int[] iArr = new int[2];
        viewFindViewByName.getLocationOnScreen(iArr);
        int i = iArr[1];
        int width = viewFindViewByName.getWidth();
        int height = viewFindViewByName.getHeight();
        if (width <= 0 || height <= 0 || i <= 0 || (r0 = this.LLJZ) == null || (view = r0.LJJIJIIJI) == null) {
            return false;
        }
        float measuredWidth = view.getMeasuredWidth();
        float measuredHeight = view.getMeasuredHeight();
        float top = 0.0f;
        if (measuredWidth <= 0.0f || measuredHeight <= 0.0f) {
            return false;
        }
        0OyA r2 = this.LLJZ;
        if (r2 != null) {
            r2.LIZIZ = width;
            r2.LIZJ = height;
            r2.LJIIJJI = r2.LJJIJIIJI != null ? r0.getMeasuredHeight() : 0.0f;
            r2.LJIIL = r2.LJJIJIIJI != null ? r0.getMeasuredWidth() : 0.0f;
            r2.LJIILIIL = r2.LJIILJJIL();
            r2.LJIILJJIL = r2.LJIILL();
        }
        SmartImageView smartImageView = this.LLJL;
        ViewGroup.LayoutParams layoutParams2 = smartImageView != null ? smartImageView.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.width = width;
            layoutParams.height = height;
            layoutParams.gravity = 17;
        }
        SmartImageView smartImageView2 = this.LLJL;
        if (smartImageView2 != null) {
            00fM.Wd(smartImageView2, 0.0f);
        }
        SmartImageView smartImageView3 = this.LLJL;
        if (smartImageView3 != null) {
            smartImageView3.requestLayout();
        }
        float f = (08H1.LJJIJL(this.LL) ? height / measuredHeight : width / measuredWidth) * measuredHeight;
        0OyA r02 = this.LLJZ;
        if (r02 != null && (view2 = r02.LJJIJIIJI) != null) {
            Object parent = view2.getParent();
            if ((parent instanceof View) && (view3 = (View) parent) != null) {
                view3.getLocationOnScreen(new int[2]);
                top = r0[1] + view2.getTop() + (view2.getHeight() / 2.0f);
            }
        }
        float f2 = ((top - (f / 2.0f)) - i) - (height / 2.0f);
        0OyA r03 = this.LLJZ;
        if (r03 != null) {
            r03.LJFF(f2);
        }
        SmartImageView smartImageView4 = this.LLJL;
        if (smartImageView4 != null) {
            HandlerHook.viewPost(smartImageView4, new ARunnableS37S0101000_38_I1(i, this, 21));
        }
        return true;
    }

    public final void LJIJJ() {
        0OyA r2 = this.LLJZ;
        if (r2 == null || !r2.LJIJJ) {
            return;
        }
        r2.LJJI(1.0f, 0.0f, false);
        02zH r0 = 08S5.LIZLLL;
        08S5 r22 = 08SA.LIZ();
        Aweme aweme = this.LL;
        if (r22.LIZLLL(this.LLJJIJIL, aweme != null ? aweme.getAid() : null)) {
            08S5 r1 = 08SA.LIZ();
            Aweme aweme2 = this.LL;
            C09hA c09hALIZIZ = r1.LIZIZ(aweme2 != null ? aweme2.getAid() : null);
            if (c09hALIZIZ == null) {
                c09hALIZIZ = new C09hA();
            }
            08S5 r12 = 08SA.LIZ();
            Aweme aweme3 = this.LL;
            r12.LJFF(aweme3 != null ? aweme3.getAid() : null, c09hALIZIZ);
        }
        this.LLLFF = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311441UqU.LJJ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.C09gM, X.C09gL
    public final void LJJJIL() {
        super.LJJJIL();
        0OyA r0 = this.LLJZ;
        View view = r0 != null ? r0.LJJIJIIJI : null;
        if (this.LLLFF && isShowing() && view != null) {
            00fM.R4(view, 0.0f);
        }
        06s6.LIZLLL("PGC-IN-FEED-SURVEY-REMOVE-VIDEO", this.LLLI);
        06s6.LIZLLL("PGC-IN-FEED-SURVEY-PAGE-SHOW", this.LLLII);
    }

    @Override // X.C09gM, X.C09gL
    public final void LLLII() {
        super.LLLII();
        06s6.LJIIIIZZ("PGC-IN-FEED-SURVEY-REMOVE-VIDEO", this.LLLI);
        06s6.LJIIIIZZ("PGC-IN-FEED-SURVEY-PAGE-SHOW", this.LLLII);
    }

    @Override // X.C09gM, X.C09gK
    public final boolean Tu() {
        int i;
        List<SignalRule> list;
        int i2;
        FeedSurveyConfig feedSurveyConfig;
        Boolean bool;
        02zH r0 = 07CW.LIZ;
        boolean zLJIIIIZZ = 07CW.LJIIIIZZ(this.LL);
        HashSet hashSet = 07CW.LJII;
        Aweme aweme = this.LL;
        boolean zLJJJJJL = 03SI.LJJJJJL(aweme != null ? aweme.getAid() : null, hashSet);
        boolean z = !zLJIIIIZZ || zLJJJJJL;
        boolean zLIZ = C125970Jud.LIZ(this.LL);
        07Dj r3 = this.LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needTrans, outOfFrequncy = ");
        sbLIZ.append(z);
        sbLIZ.append(", isDisabled = ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", showSet = ");
        sbLIZ.append(hashSet);
        r3.LJIIJJI(02y4.LIZIZ(sbLIZ), this.LL);
        boolean z2 = z && !zLIZ && ((bool = this.LLJJJJJIL) == null || Intrinsics.LJI(bool, Boolean.TRUE));
        Map<String, String> map = this.LLLFFI;
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("in_frequency_control", String.valueOf(zLJIIIIZZ));
        c105404ex.put("aid_in_show_set", String.valueOf(zLJJJJJL));
        c105404ex.put("out_of_frequency", String.valueOf(z));
        c105404ex.put("is_disabled", String.valueOf(zLIZ));
        c105404ex.put("is_show_signal_collected", String.valueOf(this.LLJJJJJIL));
        if (Intrinsics.LJI(this.LLJJJJJIL, Boolean.FALSE)) {
            08NH r2 = 08NH.LIZ;
            String str = this.LLLFFI.get("survey_key");
            r2.getClass();
            0CLf r02 = 08NH.LJII(str);
            if (r02 == null || (feedSurveyConfig = r02.LJI) == null || (list = feedSurveyConfig.surveySignalRule) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str2 = ((SignalRule) it2.next()).name;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            c105404ex.put("signal_rule_names", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            c105404ex.put("signal_rule_count", String.valueOf(list.size()));
            if ((list instanceof Collection) && list.isEmpty()) {
                i2 = 0;
            } else {
                i2 = 0;
                for (SignalRule signalRule : list) {
                    if (signalRule.name != null && signalRule.value != null && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            c105404ex.put("valid_signal_rule_count", String.valueOf(i2));
            c105404ex.put("signal_callback_count", String.valueOf(this.LLJJJJLIIL.size()));
        }
        08Bu.LIZLLL("need_trans", map, 02y8.LIZIZ(c105404ex), z2);
        if (z2) {
            if (this.LLL <= 0) {
                LJJ(this.LL);
            }
            if (C280771TXf.LIZ && (i = this.LLL) <= 0) {
                08Bu.LIZLLL("survey_content_not_ready", this.LLLFFI, 02y9.LJIIJJI(new Pair[]{new Pair("survey_content_height", String.valueOf(i)), new Pair("small_screen_optimization_enabled", "true")}), false);
                return false;
            }
        }
        return z2;
    }

    @Override // X.C09gL
    public final boolean isShowing() {
        View view = this.LLJJL;
        return view != null && view.getVisibility() == 0;
    }

    @C04TG
    public final void onFeedScrollToNextEvent(07cL r6) {
        String str;
        SurveyInfo surveyInfo;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLLF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
        }
        C125970Jud.LIZIZ(this.LL);
        02zH r0 = 07CW.LIZ;
        Aweme aweme = this.LL;
        if (aweme == null || (surveyInfo = aweme.getSurveyInfo()) == null || (str = surveyInfo.surveyKey) == null) {
            str = "";
        }
        07CW.LJIIL(str);
        02zH r02 = 08S5.LIZLLL;
        08S5 r4 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        r4.LJII(aweme2 != null ? aweme2.getAid() : null, new 08SB(this.LLJJIJIL, false));
        05dl.LIZLLL(this);
        00fM.LJJLJ(new BPEAHandler(), new ARunnableS90S0100000_41_I1(this, 133));
        LIZJ();
    }
}
