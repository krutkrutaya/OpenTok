package X;

import Y.AAListenerS329S0100000_42_I1;
import Y.ACListenerS101S0200000_42_I1;
import Y.ACListenerS121S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.common.utils.IAmbientDataSourceHelper;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.strategy.commonresource.GreetingCardResource;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS3S0002000_17_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265871XHr extends FrameLayout {
    public final View LL;
    public final FrameLayout LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 07ZM LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final 1L2T LLJJJIL;
    public final SmartImageView LLJJJJ;
    public final C1W79 LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final 0NA6 LLJJL;
    public final 0NA6 LLJJLIIIJLLLLLLLZ;
    public final 0NA6 LLJL;
    public final SmartImageView LLJLIL;
    public final 031L LLJLILLLLZIIL;
    public final FrameLayout LLJLL;
    public final 031L LLJLLIL;
    public final 031L LLJLLL;
    public String LLJZ;
    public final Map<0wjA, DataSource> LLJZIJLIL;
    public boolean LLL;
    public AnimatorSet LLLF;
    public Animator LLLFF;
    public ImageSpan LLLFFI;
    public 12Y3 LLLFZ;
    public 1EoD LLLI;
    public Boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;

    public C265871XHr(Context context) {
        super(context, null, 0);
        this.LLJZ = "";
        this.LLJZIJLIL = new LinkedHashMap();
        this.LLLI = 1EoD.NORMAL;
        this.LLLIIL = true;
        00fM.xe(2131563254, 00fM.gf(context), this, true);
        this.LL = findViewById(2131364356);
        this.LLJJIJI = (FrameLayout) findViewById(2131368855);
        this.LLJJIJIIJIL = findViewById(2131367659);
        this.LLJJIJIL = findViewById(2131371064);
        this.LLJJJ = (LinearLayout) findViewById(2131374934);
        this.LLJJJJ = findViewById(2131366851);
        this.LLJJJIL = findViewById(2131381553);
        this.LLJJJJJIL = (C1W79) findViewById(2131363275);
        this.LLJJJJLIIL = findViewById(2131402289);
        this.LLJJL = findViewById(2131391718);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131389076);
        this.LLJL = findViewById(2131368867);
        this.LLJLIL = findViewById(2131392815);
        this.LLJLILLLLZIIL = findViewById(2131362029);
        this.LLJLL = (FrameLayout) findViewById(2131362031);
        this.LLJLLIL = findViewById(2131367695);
        this.LLJLLL = findViewById(2131370365);
    }

    private final void setupKeyboardListener(GreetingCardViewModel greetingCardViewModel) {
        setupOldKeyboardListener(greetingCardViewModel);
    }

    private final void setupOldKeyboardListener(final GreetingCardViewModel greetingCardViewModel) {
        Activity activityLIZ;
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout == null || (activityLIZ = 04Ae.LIZ(getContext())) == null) {
            return;
        }
        12Y3 r2 = new 12Y3(activityLIZ, new AwS526S0100000_36_I1(linearLayout, 1086));
        final 05Kr r1 = new 05Kr();
        r2.LJJIIZ(new 12Y4() { // from class: X.1XHs
            public final void LIZ(int i, boolean z) throws 09uT {
                View focusedChild;
                C265871XHr c265871XHr = this.LIZ;
                if (z) {
                    FrameLayout frameLayout = c265871XHr.LLJJIJI;
                    if (frameLayout != null) {
                        frameLayout.getLocationInWindow(new int[2]);
                        031L r3 = c265871XHr.LLJLILLLLZIIL;
                        if (r3 != null) {
                            r3.getLocationInWindow(new int[2]);
                            00fM.Jd(frameLayout, ((r0[1] + frameLayout.getHeight()) - (r1[1] + r3.getHeight())) - (i + 04BV.LIZIZ(Integer.valueOf(c265871XHr.LLLI == 1EoD.NORMAL ? 32 : 16))));
                        }
                    }
                } else {
                    FrameLayout frameLayout2 = c265871XHr.LLJJIJI;
                    if (frameLayout2 != null) {
                        00fM.Jd(frameLayout2, 0.0f);
                    }
                }
                this.LIZ.LJIIL();
                05Kr r12 = r1;
                if (z == r12.element) {
                    return;
                }
                r12.element = z;
                if (z) {
                    C265871XHr c265871XHr2 = this.LIZ;
                    GreetingCardViewModel greetingCardViewModel2 = greetingCardViewModel;
                    if (!c265871XHr2.LLLIIIL) {
                        greetingCardViewModel2.Sa3("edit_text");
                    }
                    0Izz.LIZJ(c265871XHr2.LLJLLL);
                    09uO.LIZIZ(c265871XHr2.LLJLLIL);
                    c265871XHr2.LJFF();
                    return;
                }
                C265871XHr c265871XHr3 = this.LIZ;
                GreetingCardViewModel greetingCardViewModel3 = greetingCardViewModel;
                c265871XHr3.getClass();
                if (!greetingCardViewModel3.LLJJIJIL.isEmpty()) {
                    09uO.LIZJ(c265871XHr3.LLJLLL);
                }
                09uO.LIZJ(c265871XHr3.LLJLLIL);
                c265871XHr3.LIZIZ();
                0NA6 r22 = c265871XHr3.LLJJL;
                if (r22 != null && 1IJM.LIZ(r22, false)) {
                    r22.setText(new SpannableStringBuilder(greetingCardViewModel3.LLJJJ));
                }
                0NA6 r23 = c265871XHr3.LLJJLIIIJLLLLLLLZ;
                if (r23 != null && 1IJM.LIZ(r23, false)) {
                    r23.setText(new SpannableStringBuilder(greetingCardViewModel3.LLJJJIL));
                }
                0NA6 r24 = c265871XHr3.LLJL;
                if (r24 != null && 1IJM.LIZ(r24, true)) {
                    r24.setText(new SpannableStringBuilder(greetingCardViewModel3.LLJJJJ));
                    c265871XHr3.LIZIZ();
                }
                LinearLayout linearLayout2 = c265871XHr3.LLJJJ;
                if (linearLayout2 != null && (focusedChild = linearLayout2.getFocusedChild()) != null) {
                    focusedChild.clearFocus();
                }
                c265871XHr3.LLLIIIL = false;
            }
        });
        r2.onResume();
        this.LLLFZ = r2;
    }

    public final void LIZ(List<0y7Q> list, boolean z, DataSource dataSource, final Function0<Unit> function0) {
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        07ZM r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        0Izz.LIZJ(this.LLJJIJIL);
        031L r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.setLoading(false);
        }
        if (z) {
            LJIIJ(list, getTransitionHideViewConfigs(), new AwS532S0100000_42_I1(this, 428));
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (View view : ((0y7Q) it.next()).LIZ) {
                    if (view != null) {
                        00fM.R4(view, 1.0f);
                    }
                }
            }
            Iterator<T> it2 = getTransitionHideViewConfigs().iterator();
            while (it2.hasNext()) {
                for (View view2 : ((0y7Q) it2.next()).LIZ) {
                    if (view2 != null) {
                        00fM.R4(view2, 0.0f);
                    }
                }
            }
            09uO.LIZJ(this.LLJJJJJIL);
        }
        LifecycleOwner fragment = getFragment();
        if (fragment == null) {
            function0.invoke();
            return;
        }
        C1W79 c1w79 = this.LLJJJJJIL;
        if (c1w79 != null) {
            c1w79.LIZJ();
            c1w79.LIZ(c1w79.getContext(), fragment, new AlphaPlayerAction() { // from class: X.1X7k
                @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
                public final void endAction() {
                    function0.invoke();
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
                public final void onVideoSizeChange(int i, int i2, DataSource.ScaleType scaleType) {
                }

                @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
                public final void startAction() {
                }
            }, false);
            c1w79.setFirstFrameListener(new AwS398S0200000_26_I1(fragment, this, 111));
            PlayerController playerController = c1w79.LL;
            if (playerController != null) {
                playerController.attachAlphaView(c1w79);
            }
            PlayerController playerController2 = c1w79.LL;
            if (playerController2 != null) {
                playerController2.startWithLastFrameHold(dataSource, true);
            }
        }
    }

    public final void LIZIZ() {
        ImageSpan imageSpan;
        Editable editableN;
        Character chLJZL;
        0NA6 r5 = this.LLJL;
        if (r5 == null || (imageSpan = this.LLLFFI) == null) {
            return;
        }
        Editable editableN2 = 03Ir.N(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTn/emHgJQpcAKn354b/Ip0=", (String[]) null));
        if ((editableN2 != null && (chLJZL = C05pX.LJZL(editableN2)) != null && chLJZL.charValue() == 65532) || (editableN = 03Ir.N(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTn/emHgJQpcAKn354b/Ip0=", (String[]) null))) == null || editableN.length() == 0) {
            return;
        }
        CharSequence[] charSequenceArr = new CharSequence[2];
        CharSequence charSequenceN = 03Ir.N(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTn/emHgJQpcAKn354b/Ip0=", (String[]) null));
        if (charSequenceN == null) {
            charSequenceN = "";
        }
        charSequenceArr[0] = charSequenceN;
        charSequenceArr[1] = "￼";
        CharSequence charSequenceConcat = TextUtils.concat(charSequenceArr);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceConcat);
        try {
            spannableStringBuilder.setSpan(imageSpan, charSequenceConcat.length() - 1, charSequenceConcat.length(), 33);
        } catch (Throwable unused) {
        }
        r5.setText(spannableStringBuilder);
    }

    public final void LIZJ() {
        boolean z = (1IJM.LIZ(this.LLJL, true) || 1IJM.LIZ(this.LLJJL, false) || 1IJM.LIZ(this.LLJJLIIIJLLLLLLLZ, false)) ? false : true;
        if (this.LLLIIL == z) {
            return;
        }
        this.LLLIIL = z;
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, z ? 1.0f : 0.5f);
        }
        031L r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.setClickable(z);
        }
    }

    public final void LIZLLL(GreetingCardViewModel greetingCardViewModel) {
        0GPt r1;
        if (this.LLLIIIIL) {
            this.LLLIIIIL = false;
            Animator animator = this.LLLFF;
            if (animator != null) {
                animator.cancel();
            }
            AnimatorSet animatorSet = this.LLLF;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            C1W79 c1w79 = this.LLJJJJJIL;
            if (c1w79 != null) {
                c1w79.LIZJ();
                c1w79.LIZIZ();
                0Izz.LIZJ(c1w79);
            }
            1L2T r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.LJFF(true);
            }
            greetingCardViewModel.Oa3();
            12Y3 r0 = this.LLLFZ;
            if (r0 != null) {
                r0.onPause();
            }
            0GPt fragment = getFragment();
            if (!(fragment instanceof 0GPt) || (r1 = fragment) == null) {
                return;
            }
            r1.Bq(Collections.singletonList(this));
        }
    }

    public final void LJ(Map<String, String> map) {
        String str;
        DataSource dataSourceLIZ;
        for (0wjA r3 : 0wjA.values()) {
            String jsonPath = r3.getJsonPath();
            String videoPath = r3.getVideoPath();
            String str2 = map.get(jsonPath);
            if (str2 != null && (str = map.get(videoPath)) != null) {
                IAmbientDataSourceHelper.LIZ.getClass();
                IAmbientDataSourceHelper iAmbientDataSourceHelper = (IAmbientDataSourceHelper) C1X4B.LIZIZ.getValue();
                if (iAmbientDataSourceHelper != null && (dataSourceLIZ = iAmbientDataSourceHelper.LIZ(str2, str)) != null) {
                    this.LLJZIJLIL.put(r3, dataSourceLIZ);
                }
            }
        }
    }

    public final void LJFF() {
        0NA6 r7 = this.LLJL;
        if (r7 == null || this.LLLFFI == null) {
            return;
        }
        int selectionStart = r7.getSelectionStart();
        int selectionEnd = r7.getSelectionEnd();
        CharSequence charSequenceN = 03Ir.N(r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTnse2jKNwZtLaPswF2sBfzgtqI=", (String[]) null));
        if (charSequenceN == null) {
            charSequenceN = "";
        }
        Character chLJZL = C05pX.LJZL(charSequenceN);
        if (chLJZL != null && chLJZL.charValue() == 65532) {
            charSequenceN = C05pX.LJLLL(charSequenceN);
            selectionStart = Math.min(charSequenceN.length(), selectionStart);
            selectionEnd = Math.min(charSequenceN.length(), selectionEnd);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceN);
        for (ImageSpan imageSpan : (ImageSpan[]) spannableStringBuilder.getSpans(0, charSequenceN.length(), ImageSpan.class)) {
            spannableStringBuilder.removeSpan(imageSpan);
        }
        r7.setText(spannableStringBuilder);
        try {
            r7.setSelection(selectionStart, selectionEnd);
        } catch (Exception unused) {
        }
    }

    public final void LJI(GreetingCardViewModel greetingCardViewModel, List<0y7Q> list, boolean z, 0wjA r17, Function0<Unit> function0, Function0<Unit> function02) {
        DataSource dataSource = (DataSource) ((LinkedHashMap) this.LLJZIJLIL).get(r17);
        if (dataSource != null) {
            LIZ(list, z, dataSource, function02);
            return;
        }
        if (r17 == 0wjA.VIEWER_ENTER || r17 == 0wjA.SENDER_ENTER) {
            09uO.LIZJ(this.LLJJIJIL);
            07ZM r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LIZJ();
            }
        } else {
            031L r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.setLoading(true);
            }
        }
        Fragment fragment = getFragment();
        if (fragment == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), 03M1.LIZJ, (040F) null, new 0wdB(greetingCardViewModel, this, r17, fragment, function0, function02, list, z, (03z4) null), 2);
    }

    public final void LJII(GreetingCardViewModel greetingCardViewModel, Function0<Unit> function0) {
        09uO.LIZJ(this.LLJJIJIIJIL);
        LJI(greetingCardViewModel, Collections.singletonList(new 0y7Q(Collections.singletonList(this.LLJLIL), 0L)), true, 0wjA.SWAP_TO_SENDER, null, new AwS248S0300000_36_I1(greetingCardViewModel, this, function0, 29));
    }

    public final void LJIIIIZZ(GreetingCardViewModel greetingCardViewModel, GreetingCardInfoComponent greetingCardInfoComponent, boolean z) {
        031L r2;
        LJIIJ(getTransitionHideViewConfigs(), Collections.singletonList(new 0y7Q(Collections.singletonList(this.LLJLIL), 0L)), AFwS175S0000000_42_I1.get$arr$(307));
        0Izz.LIZJ(this.LLJJIJIIJIL);
        SmartImageView smartImageView = this.LLJJJJ;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 1.0f);
        }
        C1W79 c1w79 = this.LLJJJJJIL;
        if (c1w79 != null) {
            c1w79.LIZJ();
            c1w79.LIZIZ();
            0Izz.LIZJ(c1w79);
        }
        031L r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setText(0Afp.LJIIJ(2131832556));
        }
        0Izz.LIZJ(this.LLJLLL);
        if (!z && (r2 = this.LLJLILLLLZIIL) != null) {
            00fM.d9(r2, new ACListenerS101S0200000_42_I1(this, greetingCardViewModel, 9));
        }
        0NA6 r22 = this.LLJJL;
        if (r22 != null) {
            r22.setEnabled(false);
            r22.setKeyListener((KeyListener) null);
            r22.setText(new SpannableStringBuilder(greetingCardInfoComponent.senderText));
        }
        0NA6 r23 = this.LLJJLIIIJLLLLLLLZ;
        if (r23 != null) {
            r23.setEnabled(false);
            r23.setKeyListener((KeyListener) null);
            r23.setText(new SpannableStringBuilder(greetingCardInfoComponent.receiverText));
        }
        0NA6 r24 = this.LLJL;
        if (r24 != null) {
            r24.setKeyListener((KeyListener) null);
            r24.setFocusable(false);
            r24.setText(new SpannableStringBuilder(greetingCardInfoComponent.contentText));
        }
    }

    public final void LJIIIZ(GreetingCardViewModel greetingCardViewModel, String str) throws 09uT {
        this.LLJZ = str;
        LJIIJJI(greetingCardViewModel, 350L);
        Boolean bool = this.LLLII;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        setupOldKeyboardListener(greetingCardViewModel);
        this.LLLII = bool2;
        0Izz.LIZJ(this.LLJJJJLIIL);
        09uO.LIZJ(this.LLJLL);
        09uO.LIZJ(this.LLJLILLLLZIIL);
        if (bool == null) {
            LJI(greetingCardViewModel, 03FD.INSTANCE, false, 0wjA.SENDER_ENTER, new AwS398S0200000_26_I1(this, greetingCardViewModel, 110), new AwS414S0200000_42_I1(this, greetingCardViewModel, 62));
        } else {
            LJII(greetingCardViewModel, new AwS532S0100000_42_I1(this, 430));
        }
    }

    public final void LJIIJ(List<0y7Q> list, List<0y7Q> list2, Function0<Unit> function0) {
        AnimatorSet animatorSet = this.LLLF;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        for (0y7Q r7 : list) {
            for (View view : r7.LIZ) {
                if (view != null) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", view.getAlpha(), 1.0f);
                    objectAnimatorOfFloat.setDuration(350L);
                    objectAnimatorOfFloat.setStartDelay(r7.LIZIZ);
                    0cRX.LIZ(objectAnimatorOfFloat, arrayList);
                }
            }
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            for (View view2 : ((0y7Q) it.next()).LIZ) {
                if (view2 != null) {
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "alpha", view2.getAlpha(), 0.0f);
                    objectAnimatorOfFloat2.setDuration(200L);
                    0cRX.LIZ(objectAnimatorOfFloat2, arrayList);
                }
            }
        }
        animatorSet2.playTogether(arrayList);
        animatorSet2.setInterpolator(new LinearInterpolator());
        animatorSet2.addListener(new AAListenerS329S0100000_42_I1(function0, 15));
        animatorSet2.start();
        this.LLLF = animatorSet2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJJI(GreetingCardViewModel greetingCardViewModel, long j) throws 09uT {
        0NA6 r8;
        Integer sendButtonColorInt;
        Lifecycle lifecycle;
        LifecycleCoroutineScope lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
        0GPt r3;
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIIIIL = true;
        this.LLLIIII = false;
        1EoE r32 = 1EoD.Companion;
        Context context = getContext();
        r32.getClass();
        float fLIZ = C013205ha.LIZ(context);
        this.LLLI = fLIZ < 04BV.LIZIZ(640) ? 1EoD.VERY_SMALL : fLIZ < 04BV.LIZIZ(812) ? 1EoD.SMALL : 1EoD.NORMAL;
        0GPt fragment = getFragment();
        if ((fragment instanceof 0GPt) && (r3 = fragment) != null) {
            r3.sd(Collections.singletonList(this));
        }
        Map<String, String> mapLa3 = GreetingCardViewModel.La3(this.LLJZ);
        GreetingCardResource greetingCardResource = (GreetingCardResource) greetingCardViewModel.LLJJIJIIJIL.get(this.LLJZ);
        this.LLL = greetingCardResource != null ? Intrinsics.LJI(greetingCardResource.isUseDarkModeText(), Boolean.TRUE) : false;
        Fragment fragment2 = getFragment();
        if (fragment2 != null && (lifecycle = fragment2.getLifecycle()) != null && (lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope = LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle)) != null) {
            040A.LIZLLL(lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope, 03M1.LIZJ, (040F) null, new 0wdA(greetingCardViewModel, this, (03z4) null), 2);
        }
        if (greetingCardResource != null && (sendButtonColorInt = greetingCardResource.getSendButtonColorInt()) != null) {
            int iIntValue = sendButtonColorInt.intValue();
            Integer numSendButtonTextColorInt = greetingCardResource.sendButtonTextColorInt();
            if (numSendButtonTextColorInt != null) {
                int iIntValue2 = numSendButtonTextColorInt.intValue();
                031L r6 = this.LLJLILLLLZIIL;
                if (r6 != null) {
                    r6.LJJLIIIIJ(new AwS3S0002000_17_I1(iIntValue2, iIntValue, 3));
                }
            }
        }
        LJ(mapLa3);
        05Dm r4 = new 05Dm();
        r4.LIZIZ = (int) 04BV.LIZIZ(14);
        r4.LIZJ = (int) 04BV.LIZIZ(14);
        r4.LIZ = 2130774615;
        r4.LIZLLL = Integer.valueOf(this.LLL ? 0Afp.LJFF(2131101307) : 0Afp.LJFF(2131101874));
        TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, (int) 04BV.LIZIZ(14), (int) 04BV.LIZIZ(14));
        this.LLLFFI = new ImageSpan((Drawable) tuxIconDrawableLIZ);
        View view = this.LL;
        if (view != null) {
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 56), view);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(j);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            00fM.te(objectAnimatorOfFloat);
            this.LLLFF = objectAnimatorOfFloat;
        }
        031L r42 = this.LLJLILLLLZIIL;
        if (r42 != null) {
            r42.setTypeface(05JM.LIZIZ(1.0f, 900, 17.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 240));
            r42.setTextSize(1, 17.0f);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setTypeface(05JM.LIZIZ(1.0f, 600, 13.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 240));
            tuxTextView.setTextSize(1, 13.0f);
            tuxTextView.setIncludeFontPadding(false);
        }
        0NA6 r43 = this.LLJJLIIIJLLLLLLLZ;
        if (r43 != null) {
            r43.setTypeface(05JM.LIZIZ(1.0f, 600, 13.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 240));
            r43.setTextSize(1, 13.0f);
            if (this.LLL) {
                r43.setTextColor(0Afp.LJFF(2131101307));
                r43.setHintTextColor(0Afp.LJFF(2131101312));
            } else {
                r43.setTextColor(0Afp.LJFF(2131101874));
                r43.setHintTextColor(0Afp.LJFF(2131101879));
            }
        }
        0NA6 r44 = this.LLJJL;
        if (r44 != null) {
            r44.setTypeface(05JM.LIZIZ(1.0f, 600, 13.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 240));
            r44.setTextSize(1, 13.0f);
            if (this.LLL) {
                r44.setTextColor(0Afp.LJFF(2131101307));
                r44.setHintTextColor(0Afp.LJFF(2131101312));
            } else {
                r44.setTextColor(0Afp.LJFF(2131101874));
                r44.setHintTextColor(0Afp.LJFF(2131101879));
            }
        }
        0NA6 r45 = this.LLJL;
        if (r45 != null) {
            r45.setTypeface(05JM.LIZIZ(1.0f, 800, 14.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 240));
            r45.setTextSize(1, 14.0f);
            if (Build.VERSION.SDK_INT >= 28) {
                r45.setLineHeight((int) 04BV.LIZIZ(21));
            }
            if (this.LLL) {
                r45.setTextColor(0Afp.LJFF(2131101304));
                r45.setHintTextColor(0Afp.LJFF(2131101312));
            } else {
                r45.setTextColor(0Afp.LJFF(2131101871));
                r45.setHintTextColor(0Afp.LJFF(2131101879));
            }
        }
        031L r62 = this.LLJLLL;
        if (r62 != null) {
            r62.LJJLIIIIJ(new AwS563S0100000_42_I1(this, 286));
            r62.LJJLIIJ(true);
            if (this.LLL) {
                r62.setIconTintColor(0Afp.LJFF(2131101304));
            } else {
                r62.setIconTintColor(0Afp.LJFF(2131101871));
            }
        }
        031L r46 = this.LLJLLIL;
        if (r46 != null) {
            r46.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(236));
            r46.LJJLIIJ(true);
            r46.setTextColor(0Afp.LJFF(2131101871));
        }
        LJIIL();
        1EoB[] r11 = 1EoB.values();
        int length = r11.length;
        for (int i = 0; i < length; i++) {
            1EoB r63 = r11[i];
            int i2 = 1EoC.LIZ[r63.ordinal()];
            if (i2 == 1) {
                r8 = this.LLJJL;
            } else if (i2 == 2) {
                r8 = this.LLJJLIIIJLLLLLLLZ;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                r8 = this.LLJL;
            }
            if (r8 != null) {
                r8.setFilters(new InputFilter[]{new 1HjI(r8, r63.getMaxLength(), r63 == 1EoB.CONTENT ? 0Afp.LJIIJ(2131832555) : 0Afp.LJIIJ(2131832552))});
            }
        }
        031L r2 = this.LLJLLIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS121S0100000_42_I1(greetingCardViewModel, 55));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIL() throws 09uT {
        float fLIZIZ;
        031L r2 = this.LLJLLIL;
        if (r2 != null) {
            int i = 1EoC.LIZIZ[this.LLLI.ordinal()];
            if (i == 1) {
                fLIZIZ = 04BV.LIZIZ(88);
            } else if (i == 2) {
                fLIZIZ = 04BV.LIZIZ(24);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                fLIZIZ = 04BV.LIZIZ(12);
            }
            05Ch.LJIIIZ(r2, (Integer) null, Integer.valueOf((int) fLIZIZ), (Integer) null, (Integer) null, false, 29);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0072, code lost:
    
        if (r1 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment getFragment() {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L13
            X.04J8 r1 = r0.LIZLLL()
            if (r1 == 0) goto L13
        L10:
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            return r1
        L13:
            android.content.Context r0 = r3.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            r2 = 0
            if (r0 == 0) goto L42
            android.content.Context r0 = r3.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L35
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L42
        L30:
            androidx.fragment.app.Fragment r1 = X.C311906z7.LIZ(r3)
            return r1
        L35:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L30
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L42
            goto L30
        L42:
            androidx.fragment.app.Fragment r1 = X.C311906z7.LIZ(r3)
            if (r1 == 0) goto L30
            android.content.Context r0 = r1.getContext()
            if (r0 == 0) goto L52
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L52:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L5d
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto L6c
            goto L30
        L5d:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L30
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto L6c
            goto L30
        L6a:
            if (r1 == 0) goto L30
        L6c:
            boolean r0 = r1 instanceof X.04J8
            if (r0 == 0) goto L75
            X.04J8 r1 = (X.04J8) r1
            if (r1 == 0) goto L30
            goto L10
        L75:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265871XHr.getFragment():androidx.fragment.app.Fragment");
    }

    public final List<0y7Q> getTransitionHideViewConfigs() {
        return 0304.LJIIJJI(new 0y7Q[]{new 0y7Q(Collections.singletonList(this.LLJJLIIIJLLLLLLLZ), 0L), new 0y7Q(Collections.singletonList(this.LLJL), 100L), new 0y7Q(0304.LJIIJJI(new Object[]{this.LLJJL, this.LLJLLL}), 200L), new 0y7Q(0304.LJIIJJI(new TuxTextView[]{this.LLJJJJLIIL, this.LLJLILLLLZIIL, this.LLJLLIL}), 550L)});
    }

    public final void setSendUI(GreetingCardViewModel greetingCardViewModel) {
        LJIIJ(getTransitionHideViewConfigs(), Collections.singletonList(new 0y7Q(Collections.singletonList(this.LLJLIL), 0L)), AFwS175S0000000_42_I1.get$arr$(306));
        0Izz.LIZJ(this.LLJJIJIIJIL);
        SmartImageView smartImageView = this.LLJJJJ;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 1.0f);
        }
        C1W79 c1w79 = this.LLJJJJJIL;
        if (c1w79 != null) {
            c1w79.LIZJ();
            c1w79.LIZIZ();
            0Izz.LIZJ(c1w79);
        }
        031L r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.setText(0Afp.LJIIJ(2131832538));
            00fM.d9(r2, new ACListenerS101S0200000_42_I1(this, greetingCardViewModel, 7));
        }
        if (greetingCardViewModel.LLJJIJIL.isEmpty()) {
            0Izz.LIZJ(this.LLJLLL);
        } else {
            031L r22 = this.LLJLLL;
            if (r22 != null) {
                09uO.LIZJ(r22);
                00fM.d9(r22, new ACListenerS101S0200000_42_I1(this, greetingCardViewModel, 8));
            }
        }
        0NA6 r23 = this.LLJJL;
        if (r23 != null) {
            if (1IJM.LIZ(r23, false)) {
                r23.setText(new SpannableStringBuilder(greetingCardViewModel.LLJJJ));
            }
            r23.setKeyListener(r23.getOriginalKeyListener());
            r23.setOnEditCallback(new C265891XHt(this));
            r23.setEnabled(true);
        }
        0NA6 r24 = this.LLJJLIIIJLLLLLLLZ;
        if (r24 != null) {
            if (1IJM.LIZ(r24, false)) {
                r24.setText(new SpannableStringBuilder(greetingCardViewModel.LLJJJIL));
            }
            r24.setKeyListener(r24.getOriginalKeyListener());
            r24.setOnEditCallback(new C265901XHu(this));
            r24.setEnabled(true);
        }
        0NA6 r25 = this.LLJL;
        if (r25 != null) {
            if (1IJM.LIZ(r25, true)) {
                r25.setText(new SpannableStringBuilder(greetingCardViewModel.LLJJJJ));
            }
            r25.setOnEditCallback(new C265911XHv(this));
            r25.setKeyListener(r25.getOriginalKeyListener());
            r25.setFocusable(true);
            r25.setFocusableInTouchMode(true);
            if (greetingCardViewModel.LLJJIJIL.isEmpty()) {
                this.LLLIIIL = true;
                r25.requestFocus();
                KeyboardUtils.LIZJ(r25);
            }
        }
        LIZIZ();
    }
}
