package X;

import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S485S0200000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1SF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SF9 extends AbstractC320381SEy<C1SFC> {
    public final String LJ;
    public final Function1<C1SF3, Unit> LJFF;
    public final Function2<Boolean, C1SF3, Unit> LJI;
    public final Function0<Unit> LJII;
    public boolean LJIIIIZZ;
    public C1SFF LJIIIZ;
    public 1QXU LJIIJ;
    public TuxTextView LJIIJJI;
    public C1SFW LJIIL;
    public TuxTextView LJIILIIL;
    public 04Ai LJIILJJIL;
    public final C1SF3 LJIILL = new C1SF3();

    public C1SF9(String str, AwS381S0200000_40_I1 awS381S0200000_40_I1, AwS441S0200000_40_I1 awS441S0200000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LJ = str;
        this.LJFF = awS381S0200000_40_I1;
        this.LJI = awS441S0200000_40_I1;
        this.LJII = awS530S0100000_40_I1;
    }

    public static void LJIILIIL(Context context) {
        String str;
        ArticleStickerStorage.LIZ.getClass();
        ArticleStickerConfigResponse articleStickerConfigResponseLIZJ = ArticleStickerStorage.LIZJ();
        if (articleStickerConfigResponseLIZJ == null || (str = articleStickerConfigResponseLIZJ.termLink) == null || str.length() <= 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
    }

    @Override // X.AbstractC320381SEy
    public final String LJFF() {
        return "ArticleLinkEditorSheet";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1SFW, android.view.View] */
    @Override // X.AbstractC320381SEy
    public final void LJI() {
        ?? r0 = this.LJIIL;
        if (r0 != 0) {
            KeyboardUtils.LIZ(r0.getEditor(), r0.getContext());
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1SFI] */
    @Override // X.AbstractC320381SEy
    public final void LJIIIIZZ() {
        C1SFF c1sff = new C1SFF(this.LJ, new C1SFN() { // from class: X.1SFI
            @Override // X.C1SFN
            public final void LIZ(final String str, final AwS441S0200000_40_I1 awS441S0200000_40_I1) {
                1QXU r3 = this.LIZ.LJIIJ;
                if (r3 == null) {
                    awS441S0200000_40_I1.invoke(str, null);
                    return;
                }
                r3.setWebTitleCallback(new 0JTc() { // from class: X.1SFM
                    public final void LIZ(String str2) {
                        awS441S0200000_40_I1.invoke(str, str2);
                    }

                    public final void LIZIZ(String str2, boolean z) {
                    }

                    public final void LIZJ(String str2) {
                    }
                });
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.url = str;
                sparkThirdContext.bizCert = new ThirdPartyBizCert(402685966);
                r3.LIZJ(sparkThirdContext);
            }
        });
        c1sff.LIZ(c1sff.LJII, new AObserverS206S0100000_40_I1(this, 93));
        c1sff.LIZ(c1sff.LJIIJJI, new AObserverS206S0100000_40_I1(this, 94));
        c1sff.LIZ(c1sff.LJI, new AObserverS206S0100000_40_I1(this, 95));
        c1sff.LIZ(c1sff.LJIIIIZZ, new AObserverS206S0100000_40_I1(this, 96));
        c1sff.LIZ(c1sff.LJIIIZ, new AObserverS206S0100000_40_I1(this, 97));
        c1sff.LIZ(c1sff.LJIIJ, new AObserverS206S0100000_40_I1(this, 98));
        c1sff.LIZ(c1sff.LJIIL, new AObserverS206S0100000_40_I1(this, 99));
        this.LJIIIZ = c1sff;
    }

    @Override // X.AbstractC320381SEy
    public final View LJIIIZ(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131558755, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131396752);
        0BWm r6 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1173));
        r6.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = tuxNavBarFindViewById.getContext().getString(2131827389);
        r6.LIZJ = c55250K5o;
        C0K9B c0k9b = new C0K9B();
        TuxTextView tuxTextViewLIZIZ = AbstractC320381SEy.LIZIZ(tuxNavBarFindViewById.getContext());
        AbstractC320381SEy.LIZ(tuxTextViewLIZIZ, false);
        00fM.L7(new Aj0S649S0100000_40_I1(this, 48), tuxTextViewLIZIZ);
        this.LJIIJJI = tuxTextViewLIZIZ;
        c0k9b.LIZJ = tuxTextViewLIZIZ;
        c0k9b.LIZLLL = true;
        r6.LIZIZ(new 0FJZ[]{c0k9b});
        r6.LIZLLL = true;
        tuxNavBarFindViewById.setNavActions(r6);
        this.LJIIJ = new 1QXU(viewXe.getContext(), (AttributeSet) null, 6);
        C1SFW c1sfw = (C1SFW) viewXe.findViewById(2131377243);
        c1sfw.getTvTitle().setText(C0KKI.LIZIZ(2131827393));
        TuxIconView endIcon = c1sfw.getEndIcon();
        00fM.LLLLLLL(endIcon, 0);
        endIcon.setIconRes(2130774211);
        1AaU.LIZ(endIcon, 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)));
        00fM.L7(new Aj0S485S0200000_40_I1(this, endIcon, 4), endIcon);
        0311 editor = c1sfw.getEditor();
        editor.setHint(C0KKI.LIZIZ(2131827392));
        editor.addTextChangedListener(new C348691TPv(this, 25));
        TuxTextView inputEndAction = c1sfw.getInputEndAction();
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100606, inputEndAction.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(10));
        inputEndAction.setBackground(gradientDrawable);
        00fM.L7(new Aj0S485S0200000_40_I1(this, inputEndAction, 3), inputEndAction);
        this.LJIIL = c1sfw;
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131399299);
        ArticleStickerStorage.LIZ.getClass();
        ArticleStickerConfigResponse articleStickerConfigResponseLIZJ = ArticleStickerStorage.LIZJ();
        boolean zLJI = articleStickerConfigResponseLIZJ != null ? Intrinsics.LJI(articleStickerConfigResponseLIZJ.isJournalist, Boolean.TRUE) : false;
        0y1x.LIZIZ(tuxTextViewFindViewById, zLJI);
        if (zLJI) {
            this.LJIILIIL = tuxTextViewFindViewById;
            final Context context = tuxTextViewFindViewById.getContext();
            String strLIZIZ = C0KKI.LIZIZ(2131848921);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            String string = context.getString(2131848920, strLIZIZ);
            tuxTextViewFindViewById.setTuxFont(61);
            tuxTextViewFindViewById.setIncludeFontPadding(false);
            LJIILLIIL(false);
            int iLJJJJI = strLIZIZ.length() == 0 ? -1 : c0.LJJJJI(string, strLIZIZ, 0, false, 6);
            if (iLJJJJI >= 0) {
                int length = strLIZIZ.length() + iLJJJJI;
                SpannableString spannableString = new SpannableString(string);
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.1Rmi
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            C1SF9 c1sf9 = this.LL;
                            Context context2 = view.getContext();
                            c1sf9.getClass();
                            C1SF9.LJIILIIL(context2);
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            Integer numLIZJ2 = 04Ct.LIZJ(2131100665, context);
                            if (numLIZJ2 != null) {
                                textPaint.setColor(numLIZJ2.intValue());
                            }
                            textPaint.setUnderlineText(false);
                        }
                    }, iLJJJJI, length, 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new 0BD5(62, false), iLJJJJI, length, 17);
                } catch (Throwable unused2) {
                }
                tuxTextViewFindViewById.setText(spannableString);
                tuxTextViewFindViewById.setMovementMethod(LinkMovementMethod.getInstance());
                tuxTextViewFindViewById.setHighlightColor(0);
                return viewXe;
            }
            tuxTextViewFindViewById.setText(string);
        }
        return viewXe;
    }

    @Override // X.AbstractC320381SEy
    public final void LJIIJ(Function0<Unit> function0) {
        C1SFW c1sfw;
        04Ai r0 = this.LJIILJJIL;
        if ((r0 == null || !r0.LJIIJ()) && (c1sfw = this.LJIIL) != null) {
            LJIIJJI(c1sfw, function0);
        }
    }

    public final void LJIIL(Object obj) {
        LJIILL(((C1SFC) obj).LIZ);
    }

    public final void LJIILJJIL() {
        this.LIZIZ = null;
        this.LIZ = null;
        C1SFF c1sff = this.LJIIIZ;
        if (c1sff != null) {
            c1sff.LIZIZ();
        }
        this.LJIIIZ = null;
        C1SF3 c1sf3 = this.LJIILL;
        c1sf3.LIZ = null;
        c1sf3.LIZIZ = null;
        c1sf3.LIZJ = null;
    }

    public final void LJIILL(String str) {
        0311 editor;
        if (str == null) {
            str = "";
        }
        this.LJIIIIZZ = str.length() > 0;
        C1SFW c1sfw = this.LJIIL;
        if (c1sfw == null || (editor = c1sfw.getEditor()) == null) {
            return;
        }
        editor.setText(str);
        editor.setSelection(str.length());
    }

    public final void LJIILLIIL(boolean z) {
        ConstraintLayout constraintLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LJIILIIL == null || (constraintLayout = this.LJIIL) == null) {
            return;
        }
        View viewFindViewById = constraintLayout.findViewById(2131382728);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0;
                if (marginLayoutParams.topMargin != iLIZJ) {
                    marginLayoutParams.topMargin = iLIZJ;
                    00fM.U5(viewFindViewById, marginLayoutParams);
                }
            }
        }
        TextView textView = (TextView) constraintLayout.findViewById(2131399499);
        if (textView != null) {
            textView.setIncludeFontPadding(false);
        }
    }
}
