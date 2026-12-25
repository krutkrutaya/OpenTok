package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS15S1101000_27_I1;
import Y.ARunnableS1S1101000_16_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.animation.Animator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1AET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AET extends LinearLayout {
    public final TuxTextView LL;
    public final 10qY LLJJIJI;
    public final 10qY LLJJIJIIJIL;
    public final 10qY LLJJIJIL;
    public final 10qY LLJJJ;
    public final List<10qY> LLJJJIL;
    public final 031L LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public final 01de LLJJL;
    public final C239391A9d LLJJLIIIJLLLLLLLZ;
    public final C58410nFm LLJL;
    public final C1ABP LLJLIL;
    public final View LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final AwS584S0100000_32_I1 LLJLLIL;
    public final AwS574S0100000_22_I1 LLJLLL;

    public C1AET(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C239391A9d c239391A9d = new C239391A9d(0);
        this.LLJJLIIIJLLLLLLLZ = c239391A9d;
        this.LLJL = new C58410nFm(0);
        C1ABP c1abp = new C1ABP(0);
        this.LLJLIL = c1abp;
        this.LLJLLIL = new AwS584S0100000_32_I1(this, 145);
        this.LLJLLL = new AwS574S0100000_22_I1(this, 78);
        View viewWe = 00fM.we(2131566834, 00fM.gf(context), this);
        this.LLJLILLLLZIIL = viewWe;
        setOrientation(1);
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131396725);
        this.LL = tuxTextViewFindViewById;
        10qY r12 = viewWe.findViewById(2131394783);
        this.LLJJIJI = r12;
        10qY r8 = viewWe.findViewById(2131394784);
        this.LLJJIJIIJIL = r8;
        10qY r5 = viewWe.findViewById(2131394785);
        this.LLJJIJIL = r5;
        10qY r2 = viewWe.findViewById(2131394786);
        this.LLJJJ = r2;
        List<10qY> listLJIILJJIL = 0304.LJIILJJIL(new 10qY[]{r12, r8, r5, r2});
        this.LLJJJIL = listLJIILJJIL;
        this.LLJJJJ = viewWe.findViewById(2131368631);
        TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(2131368823);
        this.LLJJJJJIL = tuxTextViewFindViewById2;
        this.LLJJJJLIIL = (FrameLayout) viewWe.findViewById(2131364150);
        View viewFindViewById = viewWe.findViewById(2131364100);
        01de r1 = viewWe.findViewById(2131364120);
        this.LLJJL = r1;
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131364327);
        this.LLJLL = tuxIconViewFindViewById;
        setBackgroundColor(10d1.LJII(2131100588));
        05Ch.LJIIIZ(tuxIconViewFindViewById, (Integer) null, Integer.valueOf(ScreenUtils.getStatusBarHeight(tuxIconViewFindViewById.getContext())), (Integer) null, (Integer) null, false, 29);
        tuxTextViewFindViewById.setText(c1abp.LIZ);
        031L r11 = this.LLJJJJ;
        r11.setText(c1abp.LIZJ);
        r11.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(136));
        074f.LJ(r11, 04BV.LIZIZ(10));
        00fM.d9(r11, new ACListenerS111S0100000_32_I1(this, 64));
        HandlerHook.viewPost(r11, new ARunnableS71S0100000_22_I1(this, 132));
        tuxTextViewFindViewById2.setText(c1abp.LIZIZ);
        c239391A9d.LJ.invoke(tuxTextViewFindViewById2, Boolean.FALSE);
        00fM.x3(tuxTextViewFindViewById2.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AEU
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(this.LL.LLJJJJJIL.getViewTreeObserver(), this);
                C1AET c1aet = this.LL;
                c1aet.getClass();
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(c1aet, 519);
                if (ScreenUtils.getFullScreenHeight(c1aet.getContext()) < 05Bb.LIZJ(04BV.LIZIZ(724))) {
                    06i6.LIZIZ(c1aet.LLJJJ);
                    List<10qY> list = c1aet.LLJJJIL;
                    int iLJIIJ = 0304.LJIIJ(list);
                    if (iLJIIJ < 0) {
                        iLJIIJ = 0;
                    }
                    ListProtector.remove(list, iLJIIJ);
                    C0E4T.LIZIZ(c1aet.LL, AFwS191S0000000_17_I1.get$arr$(131));
                    C0E4T.LIZIZ(c1aet.LLJJIJI, AFwS191S0000000_17_I1.get$arr$(132));
                    C0E4T.LIZIZ(c1aet.LLJJIJIIJIL, AFwS191S0000000_17_I1.get$arr$(133));
                    C0E4T.LIZIZ(c1aet.LLJJIJIL, AFwS191S0000000_17_I1.get$arr$(134));
                    C0E4T.LIZIZ(c1aet.LLJLILLLLZIIL.findViewById(2131368855), AFwS191S0000000_17_I1.get$arr$(135));
                    HandlerHook.viewPost(c1aet, new ARunnableS51S0200000_22_I1(awS553S0100000_32_I1, c1aet, 61));
                } else {
                    awS553S0100000_32_I1.invoke(Integer.valueOf(c1aet.LLJJJIL.size()));
                }
                return C2360819wk.LIZ(AFwS162S0000000_32_I1.get$arr$(534));
            }
        });
        0ceb r82 = 0ceb.LIZ;
        r82.getClass();
        if (052H.LJIJ("tikbot_bot_onboarding_resource")) {
            06i6.LIZIZ(viewFindViewById);
            06i6.LIZLLL(r1);
            String str = 05o5.LIZIZ(r1.getContext()) ? "_dark" : "_light";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_onboarding_A");
            sbLIZ.append(str);
            sbLIZ.append(".json");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ.length() != 0) {
                10dN r22 = new 10dN(r1, true, (Animator.AnimatorListener) null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onboarding/");
                sbLIZ2.append(strLIZIZ);
                0ceb.LIZJ(r82, "tikbot_bot_onboarding_resource", 02y4.LIZIZ(sbLIZ2), r22, 4);
            }
        } else {
            06i6.LIZIZ(r1);
            06i6.LIZLLL(viewFindViewById);
            c1abp.LJI.invoke(viewFindViewById);
        }
        00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 65));
        setOnTouchListener(new View.OnTouchListener() { // from class: X.1AEW
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        List<Map<String, String>> list = 0zcq.LIZIZ().queryList;
        int size = list != null ? list.size() : 0;
        if (size >= listLJIILJJIL.size()) {
            HashSet hashSet = new HashSet();
            while (hashSet.size() < this.LLJJJIL.size()) {
                hashSet.add(Integer.valueOf(03BK.Default.nextInt(size)));
            }
            List listLLIIL = 03SI.LLIIL(hashSet);
            int size2 = this.LLJJJIL.size();
            for (int i = 0; i < size2; i++) {
                10qY r52 = (10qY) ListProtector.get(this.LLJJJIL, i);
                List<Map<String, String>> list2 = 0zcq.LIZIZ().queryList;
                Map map = list2 != null ? (Map) ListProtector.get(list2, ((Number) ListProtector.get(listLLIIL, i)).intValue()) : null;
                AwS584S0100000_32_I1 awS584S0100000_32_I1 = this.LLJLLIL;
                AwS574S0100000_22_I1 awS574S0100000_22_I1 = this.LLJLLL;
                r52.getClass();
                if (map != null) {
                    String str2 = (String) map.get("query");
                    r52.getEmojiFromXml().setText((CharSequence) map.get("emoji"));
                    r52.getTextFromXml().setText(str2);
                    View.OnClickListener aCListenerS15S1101000_27_I1 = new ACListenerS15S1101000_27_I1(str2, i, awS584S0100000_32_I1, 0);
                    a aVar = new a(04oX.LIZ ? new f(aCListenerS15S1101000_27_I1) : aCListenerS15S1101000_27_I1);
                    if (03f8.LIZIZ.isOffline()) {
                        05aF.LIZ.injectViewListener(r52);
                    }
                    r52.setOnClickListener(aVar);
                    HandlerHook.viewPost(r52, new ARunnableS1S1101000_16_I1(str2, i, awS574S0100000_22_I1, 0));
                }
            }
        }
    }

    public final void LIZ() {
        View view = this.LLJLILLLLZIIL;
        AlphaAnimation alphaAnimation = new AlphaAnimation(this.LLJLILLLLZIIL.getAlpha(), 0.0f);
        alphaAnimation.setDuration(alphaAnimation.getDuration());
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.0nrm
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                C1AET c1aet = this.LIZ;
                int visibility = c1aet.getVisibility();
                c1aet.setVisibility(8);
                059S.LIZIZ(visibility, 8, c1aet);
                if (this.LIZ.LLJJL.isAnimating()) {
                    this.LIZ.LLJJL.cancelAnimation();
                }
                this.LIZ.LLJL.LIZJ.invoke();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        view.startAnimation(alphaAnimation);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJL.isAnimating()) {
            this.LLJJL.cancelAnimation();
        }
    }

    public final void setClickConfig(Function1<? super C239391A9d, Unit> function1) {
        function1.invoke(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void setShowConfig(Function1<? super C58410nFm, Unit> function1) {
        function1.invoke(this.LLJL);
    }
}
