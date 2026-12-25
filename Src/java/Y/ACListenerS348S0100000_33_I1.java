package Y;

import X.02y4;
import X.03GF;
import X.098M;
import X.09uT;
import X.0B8I;
import X.0BIV;
import X.AbstractC141591Cjy;
import X.C075D;
import X.C079B;
import X.C138481Cex;
import X.C140091ChY;
import X.C149821CxF;
import X.C179791EAs;
import X.C1CSH;
import X.C1D4K;
import X.C1D7K;
import X.C1D8A;
import X.C1DXM;
import X.C1DXX;
import X.C1DZW;
import X.C1ET1;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.DiscountTemplateEditAssem;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.AwS245S0300000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS348S0100000_33_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS348S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C179791EAs c179791EAs;
        if (i3 - i == i7 - i5 || (c179791EAs = ((MynaCard) aCListenerS348S0100000_33_I1.l0).LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        c179791EAs.LIZLLL();
    }

    public static final void onLayoutChange$1(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((C1CSH) aCListenerS348S0100000_33_I1.l0).LLLIILIL) {
            if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                return;
            }
            C1CSH c1csh = (C1CSH) aCListenerS348S0100000_33_I1.l0;
            c1csh.Y6(c1csh.LLLIIIIL, c1csh.LLLIIL, c1csh.LLLIILIL);
        }
    }

    public static final void onLayoutChange$2(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS348S0100000_33_I1);
        ((DiscountTemplateEditAssem) aCListenerS348S0100000_33_I1.l0).st();
    }

    public static final void onLayoutChange$3(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1DZW) aCListenerS348S0100000_33_I1.l0).LJJLIIIJL();
    }

    public static final void onLayoutChange$4(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((C149821CxF) aCListenerS348S0100000_33_I1.l0).LLJJJIL.getLineCount() > ((C149821CxF) aCListenerS348S0100000_33_I1.l0).LLJJJIL.getMaxLines()) {
            ((C149821CxF) aCListenerS348S0100000_33_I1.l0).LLJJJJJIL.setIsTransparent(true);
        } else {
            ((C149821CxF) aCListenerS348S0100000_33_I1.l0).LLJJJJJIL.setIsTransparent(false);
        }
    }

    public static final void onLayoutChange$5(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1DXX c1dxxLIZ = ((C1DXM) aCListenerS348S0100000_33_I1.l0).LIZ();
        if (c1dxxLIZ != null) {
            C075D.LIZIZ(new AwS245S0300000_33_I1(view, c1dxxLIZ, (03GF) null, 20));
        }
    }

    public static final void onLayoutChange$6(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i9 != i7 - i5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("layout changed:");
            sbLIZ.append(i9);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            C1D4K c1d4k = (C1D4K) aCListenerS348S0100000_33_I1.l0;
            c1d4k.LJIIJ = null;
            TuxTextView tuxTextView = c1d4k.LJI;
            if (tuxTextView != null) {
                SpannableStringBuilder spannableStringBuilder = c1d4k.LJIIIZ;
                if (spannableStringBuilder != null) {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                    SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(spannableStringBuilder2).append((CharSequence) "…").append((CharSequence) c1d4k.LJIIJJI);
                    int width = tuxTextView.getWidth();
                    if (width <= 0) {
                        c1d4k.LJIIJ = spannableStringBuilder2;
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("textView.measuredWidth:");
                        sbLIZ2.append(tuxTextView.getMeasuredWidth());
                        sbLIZ2.append(",width:");
                        sbLIZ2.append(width);
                        sbLIZ2.append(",container:");
                        sbLIZ2.append(c1d4k.LIZ.getMeasuredWidth());
                        C079B.LJ(02y4.LIZIZ(sbLIZ2));
                        boolean z = false;
                        while (0BIV.LIZLLL(tuxTextView, spannableStringBuilderAppend, new 098M(), width, (Float) null, true).getLineCount() > 2 && spannableStringBuilder2.length() > 0) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(spannableStringBuilder2.subSequence(0, spannableStringBuilder2.length() - 1));
                            spannableStringBuilderAppend = new SpannableStringBuilder(spannableStringBuilder3).append((CharSequence) "…").append((CharSequence) c1d4k.LJIIJJI);
                            spannableStringBuilder2 = spannableStringBuilder3;
                            z = true;
                        }
                        if (z) {
                            c1d4k.LJIIJ = spannableStringBuilder2.append((CharSequence) "…");
                        } else {
                            c1d4k.LJIIJ = spannableStringBuilder2;
                        }
                    }
                }
                String str = c1d4k.LJIILJJIL;
                if (str != null) {
                    c1d4k.LJIILL(str);
                }
                HandlerHook.viewPost(tuxTextView, new ARunnableS66S0100000_17_I1(tuxTextView, 174));
            }
        }
    }

    public static final void onLayoutChange$7(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i7 - i5 != i3 - i) {
            ((C1D7K) aCListenerS348S0100000_33_I1.l0).LJIJ(false);
        }
    }

    public static final void onLayoutChange$8(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1ET1 c1et1 = (C1ET1) aCListenerS348S0100000_33_I1.l0;
        View view2 = c1et1.LJ;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS18S1200000_33_I1(view2, c1et1, (String) c1et1.LIZ.invoke(), 13));
        }
    }

    public static final void onLayoutChange$9(ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        0B8I r0;
        String str;
        IEcLiveContextAbility iEcLiveContextAbility;
        AbstractC141591Cjy abstractC141591Cjy = ((C140091ChY) aCListenerS348S0100000_33_I1.l0).LIZ;
        C140091ChY c140091ChY = abstractC141591Cjy.LLLFFI;
        C138481Cex c138481Cex = c140091ChY.LIZLLL;
        if (c138481Cex != null && (str = c140091ChY.LJIIIIZZ) != null && (iEcLiveContextAbility = abstractC141591Cjy.LLLILZ) != null && !abstractC141591Cjy.LLLJ && !abstractC141591Cjy.LJJLIL().LLJJJ) {
            C140091ChY c140091ChY2 = abstractC141591Cjy.LLLFFI;
            if (c140091ChY2.LJIIIZ && c140091ChY2.LJIIJ == view && c140091ChY2.LJII(c138481Cex, str) && abstractC141591Cjy.LLLILZLLLI != null && ((Boolean) abstractC141591Cjy.LLJJIJIIJIL.invoke()).booleanValue()) {
                abstractC141591Cjy.LLILII();
                abstractC141591Cjy.LJJLIL().LJIIL();
                iEcLiveContextAbility.iK().LIZIZ().LIZIZ(c138481Cex);
            }
        }
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        boolean z = ((iLiveOuterService == null || (r0 = iLiveOuterService.W4()) == null) ? false : r0.a4()) || i3 - i < C1D8A.LIZ(300, view.getContext());
        C140091ChY c140091ChY3 = (C140091ChY) aCListenerS348S0100000_33_I1.l0;
        if (z != c140091ChY3.LJIIJJI) {
            c140091ChY3.LJIIJJI = z;
            c140091ChY3.LJIJ("is_link_mic", z ? "1" : "0");
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
