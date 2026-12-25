package com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.sea.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.0A3i;
import X.0BJW;
import X.0CRi;
import X.0CxL;
import X.0daO;
import X.1KUj;
import X.C0jR4;
import X.C0jR7;
import X.C0k3X;
import X.C0kCQ;
import X.C0kLM;
import X.C0kQU;
import X.C100260jtK;
import X.C100280jtM;
import X.C100300jtO;
import X.C100320jtQ;
import X.C100410jtZ;
import X.C100420jta;
import X.C100450jtd;
import X.C112380kUs;
import X.C117106Kz;
import X.C121040klk;
import X.C90200jd6;
import X.C90210jd7;
import X.C92010jg1;
import X.C98760jqu;
import X.C99000jrI;
import X.C99010jrJ;
import X.InterfaceC100460jte;
import Y.AAListenerS309S0100000_20_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.os.CountDownTimer;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.sea.view.SeaOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BottomRichTextBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import rvo.Aj0S318S0000000_20_I1;
import rvo.Aj0S635S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOspBottomWidget extends BaseOspBottomWidget implements c {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public C100450jtd LLJJJ;
    public C100320jtQ LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C0jR4 LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxIconView LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final AssemVMLazy LLJLLIL;

    static {
        02zt r4 = new 02zt(SeaOspBottomWidget.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public SeaOspBottomWidget() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspBottomAreaViewModel.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static CharSequence Xs(C100280jtM c100280jtM) {
        String str = c100280jtM.LIZIZ;
        Price price = c100280jtM.LIZJ;
        boolean zLJI = Intrinsics.LJI(c100280jtM.LJ, Boolean.TRUE);
        Integer num = c100280jtM.LJIILJJIL;
        return C98760jqu.LIZ(str, price, null, zLJI, num != null ? num.intValue() : 92, 4);
    }

    public final OspBottomAreaViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLJLLL;
        return (OspBottomAreaViewModel) assemVMLazy.LIZ();
    }

    public final void bt(C99010jrJ c99010jrJ) {
        Integer numLIZJ;
        Integer numLIZJ2;
        if (c99010jrJ == null) {
            return;
        }
        View viewFindViewById = getContainerView().findViewById(2131370539);
        if (viewFindViewById != null) {
            Integer num = c99010jrJ.LIZJ;
            if (num != null) {
                0A3i.LJIIIIZZ(num.intValue(), viewFindViewById);
            }
            Integer num2 = c99010jrJ.LIZIZ;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                Context context = viewFindViewById.getContext();
                if (context != null && (numLIZJ2 = 04Ct.LIZJ(iIntValue, context)) != null) {
                    viewFindViewById.setBackgroundColor(numLIZJ2.intValue());
                }
            }
        }
        Integer num3 = c99010jrJ.LIZ;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            Context context2 = getContext();
            if (context2 == null || (numLIZJ = 04Ct.LIZJ(iIntValue2, context2)) == null) {
                return;
            }
            getContainerView().setBackgroundColor(numLIZJ.intValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget
    public final int contentLayoutId() {
        return 2131560219;
    }

    public final void ct(C100300jtO c100300jtO) {
        C90200jd6 c90200jd6;
        if (!((c100300jtO == null || (c90200jd6 = c100300jtO.LIZ) == null || !c90200jd6.LIZ) ? false : true)) {
            C100450jtd c100450jtd = this.LLJJJ;
            if (c100450jtd != null) {
                00fM.LJLLILLLL(8, c100450jtd);
            }
            C100320jtQ c100320jtQ = this.LLJJJIL;
            if (c100320jtQ != null) {
                00fM.LJLLILLLL(8, c100320jtQ);
                return;
            }
            return;
        }
        BottomRichTextBanner bottomRichTextBanner = c100300jtO.LJIIIIZZ;
        if (bottomRichTextBanner == null || !(C112380kUs.LIZJ(bottomRichTextBanner.leftContent, true) || C112380kUs.LIZJ(bottomRichTextBanner.rightContent, true))) {
            C100320jtQ c100320jtQ2 = this.LLJJJIL;
            if (c100320jtQ2 != null) {
                c100320jtQ2.LIZ(c100300jtO, Us());
            }
            C100450jtd c100450jtd2 = this.LLJJJ;
            if (c100450jtd2 != null) {
                00fM.LJLLILLLL(8, c100450jtd2);
            }
            C100320jtQ c100320jtQ3 = this.LLJJJIL;
            if (c100320jtQ3 != null) {
                00fM.LJLLILLLL(0, c100320jtQ3);
                return;
            }
            return;
        }
        C100450jtd c100450jtd3 = this.LLJJJ;
        if (c100450jtd3 != null) {
            c100450jtd3.LIZ(bottomRichTextBanner, Us());
        }
        C100450jtd c100450jtd4 = this.LLJJJ;
        if (c100450jtd4 != null) {
            00fM.LJLLILLLL(0, c100450jtd4);
        }
        C100320jtQ c100320jtQ4 = this.LLJJJIL;
        if (c100320jtQ4 != null) {
            00fM.LJLLILLLL(8, c100320jtQ4);
        }
    }

    public final void et(C90210jd7 c90210jd7) {
        TuxTextView tuxTextView;
        ECRichText eCRichText;
        String str;
        C90200jd6 c90200jd6;
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            00fM.LJLLILLLL((c90210jd7 == null || (c90200jd6 = c90210jd7.LIZ) == null || !c90200jd6.LIZ) ? 8 : 0, tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView3 == null || tuxTextView3.getVisibility() != 0 || (tuxTextView = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        if (c90210jd7 != null) {
            eCRichText = c90210jd7.LIZIZ;
            str = c90210jd7.LIZJ;
            if (str == null) {
            }
            C0k3X.LIZJ(tuxTextView, eCRichText, str, null);
        }
        eCRichText = null;
        str = "osp_tips";
        C0k3X.LIZJ(tuxTextView, eCRichText, str, null);
    }

    public final void ft(final C100280jtM c100280jtM) {
        Icon icon;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        BillInfoData billInfoData;
        PlatformPromotion platformPromotion;
        BonusInfo bonusInfo;
        if (c100280jtM != null) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                C90200jd6 c90200jd6 = c100280jtM.LIZ;
                00fM.LJLLILLLL((c90200jd6 == null || !c90200jd6.LIZ) ? 8 : 0, tuxTextView);
                Integer num = c100280jtM.LJFF;
                tuxTextView.setTuxFont(num != null ? num.intValue() : 32);
                Integer num2 = c100280jtM.LJI;
                if (num2 != null) {
                    tuxTextView.setTextColorRes(num2.intValue());
                }
            }
            Boolean bool = c100280jtM.LJIIJ;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                1KUj r5 = 1KUj.LIZ;
                final OspBottomAreaViewModel ospBottomAreaViewModelYs = Ys();
                final Context context = getContext();
                final TuxTextView tuxTextView2 = this.LLJJJJJIL;
                InterfaceC100460jte interfaceC100460jte = Us().b0;
                final View viewLIZ = interfaceC100460jte != null ? interfaceC100460jte.LIZ() : null;
                InterfaceC100460jte interfaceC100460jte2 = Us().b0;
                final ViewGroup viewGroupI8 = interfaceC100460jte2 != null ? interfaceC100460jte2.i8() : null;
                final AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(this, c100280jtM, 142);
                r5.getClass();
                if (context != null && ((icon = 1KUj.LIZIZ) != null || ((orderSubmitAssemViewModel = ospBottomAreaViewModelYs.LLJJIJIIJIL) != null && (billInfoData = orderSubmitAssemViewModel.LLJZIJLIL) != null && (platformPromotion = billInfoData.platformPromotion) != null && (bonusInfo = platformPromotion.bonusInfo) != null && (icon = bonusInfo.animationIcon) != null))) {
                    0CRi r4 = 0CxL.LIZ;
                    0CxL.LJ(icon.requireImage(context)).LJJIIJ(new 0BJW() { // from class: X.0kRX
                        public final void LIZ(Bitmap bitmap) {
                            int i;
                            Boolean boolValueOf;
                            00DJ layoutParams;
                            int length;
                            if (bitmap != null) {
                                Context context2 = context;
                                final TuxTextView tuxTextView3 = tuxTextView2;
                                View view = viewLIZ;
                                ViewGroup viewGroup = viewGroupI8;
                                final Function0<Unit> function0 = awS392S0200000_20_I1;
                                OspBottomAreaViewModel ospBottomAreaViewModel = ospBottomAreaViewModelYs;
                                BitmapDrawable bitmapDrawable = new BitmapDrawable(context2.getResources(), bitmap);
                                boolean z = false;
                                if (tuxTextView3 != null) {
                                    List<String> list = ospBottomAreaViewModel.LLJJLIIIJLLLLLLLZ;
                                    String str = (String) 03SI.LJJLIIIJ(((ArrayList) list).size() - 2, list);
                                    String str2 = (String) 03SI.LJJLJ(ospBottomAreaViewModel.LLJJLIIIJLLLLLLLZ);
                                    final AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(tuxTextView3, 799);
                                    if (str == null || str2 == null) {
                                        i = 0;
                                    } else {
                                        int i2 = (int) (1200 / 50);
                                        String strLIZ = 0ZGr.LIZ(str);
                                        String strLJJII = w.LJJII(str, strLIZ, "{ani_price}", false);
                                        Long lLIZIZ = 0ZGr.LIZIZ(0ZGr.LIZ(str));
                                        Long lLIZIZ2 = 0ZGr.LIZIZ(0ZGr.LIZ(str2));
                                        final ArrayList arrayList = new ArrayList();
                                        if (lLIZIZ != null && lLIZIZ2 != null) {
                                            float fLongValue = lLIZIZ.longValue();
                                            if (lLIZIZ2.longValue() - lLIZIZ.longValue() <= 0) {
                                                for (int i3 = 0; i3 < i2; i3++) {
                                                    fLongValue += r17 / i2;
                                                    String strValueOf = String.valueOf((long) fLongValue);
                                                    ArrayList arrayList2 = new ArrayList();
                                                    String string = C05pX.LLD(strLIZ).toString();
                                                    int length2 = string.length();
                                                    int i4 = 0;
                                                    for (int i5 = 0; i5 < length2; i5++) {
                                                        char cCharAt = string.charAt(i5);
                                                        if (Character.isDigit(cCharAt)) {
                                                            i4++;
                                                        } else {
                                                            arrayList2.add(new Pair(Integer.valueOf(i4), Character.valueOf(cCharAt)));
                                                        }
                                                    }
                                                    StringBuilder sb = new StringBuilder(strValueOf);
                                                    Iterator it = arrayList2.iterator();
                                                    int i6 = 0;
                                                    while (it.hasNext()) {
                                                        Pair pair = (Pair) it.next();
                                                        int iIntValue = ((Number) pair.getFirst()).intValue();
                                                        char cCharValue = ((Character) pair.getSecond()).charValue();
                                                        if (iIntValue < strValueOf.length() && (length = (sb.length() - iIntValue) - i6) >= 0 && length <= sb.length()) {
                                                            sb.insert(length, cCharValue);
                                                            i6++;
                                                        }
                                                    }
                                                    arrayList.add(w.LJJII(strLJJII, "{ani_price}", sb.toString(), false));
                                                }
                                            }
                                            z = false;
                                        }
                                        final 03KK r10 = new 03KK();
                                        if (!arrayList.isEmpty()) {
                                            tuxTextView3.setFontFeatureSettings("tnum");
                                            i = 0;
                                            new CountDownTimer() { // from class: X.0kRW
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(1200L, 50L);
                                                }

                                                @Override // android.os.CountDownTimer
                                                public final void onFinish() {
                                                    tuxTextView3.setFontFeatureSettings("");
                                                    Function0<Unit> function02 = function0;
                                                    if (function02 != null) {
                                                        function02.invoke();
                                                    }
                                                    cancel();
                                                }

                                                @Override // android.os.CountDownTimer
                                                public final void onTick(long j) {
                                                    if (r10.element < arrayList.size()) {
                                                        if (!c0.LJJJJJ((CharSequence) ListProtector.get(arrayList, r10.element))) {
                                                            awS541S0100000_20_I1.invoke(ListProtector.get(arrayList, r10.element));
                                                        }
                                                        r10.element++;
                                                    }
                                                }
                                            }.start();
                                            z = true;
                                        } else {
                                            i = 0;
                                        }
                                    }
                                    boolValueOf = Boolean.valueOf(z);
                                } else {
                                    i = 0;
                                    boolValueOf = null;
                                }
                                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                                    int i7 = 0;
                                    do {
                                        1KUj r11 = 1KUj.LIZ;
                                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(50));
                                        long j = i7 * 130;
                                        r11.getClass();
                                        if (view != null && tuxTextView3 != null && viewGroup != null && view.getGlobalVisibleRect(new Rect())) {
                                            SmartImageView smartImageView = new SmartImageView(context2);
                                            if (viewGroup instanceof ConstraintLayout) {
                                                layoutParams = new 00DJ(iLIZJ, iLIZJ);
                                                layoutParams.startToStart = i;
                                                layoutParams.topToTop = i;
                                            } else {
                                                layoutParams = new ViewGroup.LayoutParams(iLIZJ, iLIZJ);
                                            }
                                            00fM.J6(smartImageView, layoutParams);
                                            00fM.LJLLILLLL(8, smartImageView);
                                            smartImageView.setBackground(bitmapDrawable);
                                            smartImageView.setScaleType(ImageView.ScaleType.FIT_XY);
                                            viewGroup.addView(smartImageView);
                                            Pair pairLIZ = 1KUj.LIZ(view, viewGroup);
                                            int iIntValue2 = ((Number) pairLIZ.getFirst()).intValue();
                                            int iIntValue3 = ((Number) pairLIZ.getSecond()).intValue();
                                            00fM.vd(smartImageView, smartImageView.getTranslationX() + (iIntValue2 - (iLIZJ / 2)));
                                            00fM.Wd(smartImageView, smartImageView.getTranslationY() + iIntValue3);
                                            int[] iArr = new int[2];
                                            smartImageView.getLocationOnScreen(iArr);
                                            int[] iArr2 = new int[2];
                                            tuxTextView3.getLocationOnScreen(iArr2);
                                            Pair pair2 = new Pair(Integer.valueOf(iArr2[i] + ((int) (tuxTextView3.getWidth() * 0.125f))), Integer.valueOf(iArr2[1] - iLIZJ));
                                            int iIntValue4 = ((Number) pair2.getFirst()).intValue();
                                            int iIntValue5 = ((Number) pair2.getSecond()).intValue();
                                            float f = iArr[0];
                                            float f2 = iArr[1];
                                            final AwS392S0200000_20_I1 awS392S0200000_20_I12 = new AwS392S0200000_20_I1(smartImageView, viewGroup, 88);
                                            00fM.R4(smartImageView, 0.0f);
                                            00fM.LJLLILLLL(0, smartImageView);
                                            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(smartImageView, "alpha", 0.0f, 1.0f);
                                            objectAnimatorOfFloat.setDuration(100L);
                                            Path path = new Path();
                                            path.moveTo(smartImageView.getTranslationX(), smartImageView.getTranslationY());
                                            float f3 = 2;
                                            path.quadTo((smartImageView.getTranslationX() + 05Bb.LIZJ(((f + r12) / f3) - ((r9 - f2) * 0.2887f))) - f, ((smartImageView.getTranslationY() + 05Bb.LIZJ(((f2 + r9) / f3) + ((r12 - f) * 0.2887f))) - f2) + 10.0f, (smartImageView.getTranslationX() + iIntValue4) - f, (smartImageView.getTranslationY() + iIntValue5) - f2);
                                            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(smartImageView, (Property<SmartImageView, Float>) View.TRANSLATION_X, (Property<SmartImageView, Float>) View.TRANSLATION_Y, path);
                                            objectAnimatorOfFloat2.setDuration(550L);
                                            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(smartImageView, "rotation", 0.0f, -35.0f);
                                            objectAnimatorOfFloat3.setDuration(550L);
                                            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(smartImageView, "alpha", 1.0f, 0.0f);
                                            objectAnimatorOfFloat4.setDuration(100L);
                                            objectAnimatorOfFloat4.setStartDelay(450L);
                                            AnimatorSet animatorSet = new AnimatorSet();
                                            animatorSet.setStartDelay(j);
                                            animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0kRY
                                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                                public final void onAnimationEnd(Animator animator) {
                                                    Function0<Unit> function02 = awS392S0200000_20_I12;
                                                    if (function02 != null) {
                                                        function02.invoke();
                                                    }
                                                }
                                            });
                                            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                                            animatorSet.start();
                                        }
                                        i7++;
                                        i = 0;
                                    } while (i7 < 6);
                                }
                                if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                                    function0.invoke();
                                }
                            }
                        }

                        public final void onFailed(Throwable th) {
                            awS392S0200000_20_I1.invoke();
                        }
                    });
                }
            } else {
                final C100420jta c100420jta = c100280jtM.LJIIJJI;
                if (c100420jta != null) {
                    TuxTextView tuxTextView3 = this.LLJJJJJIL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setText(Xs(C100280jtM.LIZ(c100280jtM, c100420jta.LIZIZ)));
                    }
                    int i = c100420jta.LIZJ;
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJJJIL, "translationY", 0.0f, 04BV.LIZIZ(Integer.valueOf(i)));
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJJJJIL, "alpha", 1.0f, 0.0f);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJJJJJIL, "translationY", 04BV.LIZIZ(Integer.valueOf(-i)), 0.0f);
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJJJJIL, "alpha", 0.0f, 1.0f);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.setDuration(375L);
                    animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.setDuration(250L);
                    animatorSet2.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat3);
                    animatorSet.addListener(new AAListenerS309S0100000_20_I1(animatorSet2, 1));
                    animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.0jtN
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                            TuxTextView tuxTextView4 = this.LL.LLJJJJJIL;
                            if (tuxTextView4 != null) {
                                tuxTextView4.setText(SeaOspBottomWidget.Xs(C100280jtM.LIZ(c100280jtM, c100420jta.LIZ)));
                            }
                        }
                    });
                    animatorSet.start();
                    Us().LLLZLL = Boolean.FALSE;
                } else {
                    TuxTextView tuxTextView4 = this.LLJJJJJIL;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setText(Xs(c100280jtM));
                    }
                }
            }
            TuxTextView tuxTextView5 = this.LLJJJJLIIL;
            if (tuxTextView5 != null) {
                00fM.LJLLILLLL(c100280jtM.LJII != null ? 0 : 8, tuxTextView5);
            }
            if (c100280jtM.LJII == null) {
                this.LLJLL = false;
                TuxIconView tuxIconView = this.LLJLIL;
                if (tuxIconView != null) {
                    00fM.LJLLILLLL(8, tuxIconView);
                }
                Us().zd3();
                LinearLayout linearLayout = this.LLJL;
                if (linearLayout != null) {
                    00fM.L7(new Aj0S318S0000000_20_I1(0), linearLayout);
                }
            }
            ECRichText eCRichText = c100280jtM.LJII;
            if (eCRichText != null) {
                TuxTextView tuxTextView6 = this.LLJJJJLIIL;
                if (tuxTextView6 != null) {
                    Integer num3 = c100280jtM.LJIIIZ;
                    tuxTextView6.setTextColorRes(num3 != null ? num3.intValue() : 2131099767);
                    C0kCQ c0kCQ = new C0kCQ(tuxTextView6, "osp_bottom_price_sub_text");
                    C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, null, null, 126);
                    tuxTextView6.setText(c0kCQ.LIZJ);
                }
                TuxIconView tuxIconView2 = this.LLJLIL;
                if (tuxIconView2 != null) {
                    Integer num4 = c100280jtM.LJIILIIL;
                    tuxIconView2.setTintColorRes((num4 == null || num4.intValue() != 0daO.NO_SAVING.getValue()) ? 2131100672 : 2131100665);
                }
                if (Intrinsics.LJI(c100280jtM.LJIIL, bool2)) {
                    this.LLJLL = true;
                    TuxIconView tuxIconView3 = this.LLJLIL;
                    if (tuxIconView3 != null) {
                        00fM.LJLLILLLL(0, tuxIconView3);
                    }
                    LinearLayout linearLayout2 = this.LLJL;
                    if (linearLayout2 != null) {
                        00fM.L7(new Aj0S635S0100000_20_I1(this, 0), linearLayout2);
                    }
                    TuxTextView tuxTextView7 = this.LLJJJJJIL;
                    if (tuxTextView7 != null) {
                        00fM.L7(new Aj0S635S0100000_20_I1(this, 1), tuxTextView7);
                        return;
                    }
                    return;
                }
                this.LLJLL = false;
                TuxIconView tuxIconView4 = this.LLJLIL;
                if (tuxIconView4 != null) {
                    00fM.LJLLILLLL(8, tuxIconView4);
                }
                Us().zd3();
                LinearLayout linearLayout3 = this.LLJL;
                if (linearLayout3 != null) {
                    00fM.L7(new Aj0S318S0000000_20_I1(1), linearLayout3);
                }
                TuxTextView tuxTextView8 = this.LLJJJJJIL;
                if (tuxTextView8 != null) {
                    00fM.L7(new Aj0S318S0000000_20_I1(2), tuxTextView8);
                }
            }
        }
    }

    public final String getViewName() {
        return "OrderSubmitBottomAssemWidget";
    }

    public final void gt(C100410jtZ c100410jtZ) {
        if (c100410jtZ != null) {
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                C90200jd6 c90200jd6 = c100410jtZ.LIZ;
                00fM.LJLLILLLL((c90200jd6 == null || !c90200jd6.LIZ) ? 8 : 0, tuxTextView);
                Integer num = c100410jtZ.LIZJ;
                tuxTextView.setTuxFont(num != null ? num.intValue() : 32);
                String string = c100410jtZ.LIZIZ;
                if (string == null) {
                    Context context = tuxTextView.getContext();
                    string = context != null ? context.getString(2131852110) : null;
                }
                tuxTextView.setText(string);
            }
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                C0kQU.LJ(tuxTextView2, new C121040klk(), new AwS510S0100000_20_I1(this, 195), new AwS361S0200000_20_I1(this, c100410jtZ, 69));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget
    public final void onDestroy() {
        super.onDestroy();
        C100260jtK c100260jtK = C100260jtK.LIZ;
        c100260jtK.getClass();
        ((LinkedHashMap) C100260jtK.LIZIZ).clear();
        c100260jtK.getClass();
        ((LinkedHashMap) C100260jtK.LIZJ).clear();
        1KUj.LIZ.getClass();
        1KUj.LIZJ = false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget
    public final void onViewCreated(View view) {
        C0jR4 c0jR4;
        super.onViewCreated(view);
        this.LLJJJ = (C100450jtd) view.findViewById(2131390127);
        this.LLJJJIL = (C100320jtQ) view.findViewById(2131365266);
        this.LLJJJJ = view.findViewById(2131397382);
        this.LLJJJJJIL = view.findViewById(2131397372);
        this.LLJJJJLIIL = view.findViewById(2131387635);
        this.LLJJL = (C0jR4) view.findViewById(2131385478);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131365402);
        this.LLJL = (LinearLayout) view.findViewById(2131387636);
        this.LLJLIL = view.findViewById(2131387661);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0jtS
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LL;
            }
        }, null, new AwS572S0100000_20_I1(this, 48), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0jtT
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 49), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0jsm
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 50), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0jsv
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 51), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0jsq
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 45), 6);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0jsp
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 46), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0jsn
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLJJJIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 47), 6);
        C0kLM<Boolean> c0kLM = ((C92010jg1) Us().getState()).LLLIIIL;
        if (c0kLM == null || !c0kLM.LIZ.booleanValue() || this.LLJLILLLLZIIL) {
            return;
        }
        C99000jrI c99000jrI = (C99000jrI) Ys().getState();
        bt(c99000jrI.LLJJJIL);
        ct(c99000jrI.LL);
        gt(c99000jrI.LLJJIJI);
        ft(c99000jrI.LLJJIJIIJIL);
        C0jR7 c0jR7 = c99000jrI.LLJJIJIL;
        if (c0jR7 != null && (c0jR4 = this.LLJJL) != null) {
            c0jR4.LJFF(c0jR7, Ys(), Us());
        }
        et(c99000jrI.LLJJJ);
        this.LLJLILLLLZIIL = true;
    }
}
