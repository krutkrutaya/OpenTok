package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1OIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287901OIy extends FrameLayout {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final BaseSharePackage LL;
    public final C287911OIz LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 01de LLJJJIL;
    public TuxIconView LLJJJJ;
    public LinearLayout LLJJJJJIL;

    public C287901OIy(Context context, BaseSharePackage baseSharePackage, C287911OIz c287911OIz, Function0<Unit> function0) {
        CharSequence charSequence;
        TuxTextView descView;
        String string;
        super(context);
        this.LL = baseSharePackage;
        this.LLJJIJI = c287911OIz;
        this.LLJJIJIIJIL = function0;
        FrameLayout.inflate(getContext(), baseSharePackage.extras.getBoolean("hit_group_hatching_exp", false) ? 2131562670 : 2131562669, this);
        if (!c287911OIz.LIZ) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        String str = c287911OIz.LJ;
        if (str == null || str.length() == 0 || (charSequence = c287911OIz.LIZIZ) == null || charSequence.length() == 0) {
            int visibility2 = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility2, 8, this);
            return;
        }
        int visibility3 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility3, 0, this);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c287911OIz.LIZIZ);
        String str2 = c287911OIz.LIZJ;
        if (str2 != null) {
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str2, 0, false, 6);
            if (iLJJJJI < 0) {
                return;
            }
            final Function0<Unit> function02 = c287911OIz.LIZLLL;
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0zci
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function02.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        Integer numLIZJ = 04Ct.LIZJ(2131100669, this.getContext());
                        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, str2.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            TuxTextView descView2 = getDescView();
            if (descView2 != null) {
                descView2.setText(spannableStringBuilder);
                descView2.setMovementMethod(LinkMovementMethod.getInstance());
                descView2.setHighlightColor(0);
                descView2.getPaint().setTextSkewX(-0.15f);
            }
            TuxTextView dividerView = getDividerView();
            if (dividerView != null) {
                dividerView.setText(this.LLJJIJI.LJFF);
            }
        } else if (getDescView() != null && (descView = getDescView()) != null) {
            descView.setText(c287911OIz.LIZIZ);
        }
        TuxIconView ivClose = getIvClose();
        if (ivClose != null) {
            00fM.j9(ivClose, new ACListenerS117S0100000_38_I1(this, 112));
        }
        01de lottieAnimationView = getLottieAnimationView();
        00fM.LJZI(0, lottieAnimationView);
        try {
            lottieAnimationView.setAnimation(new 02yC(this.LLJJIJI.LJ), this.LLJJIJI.LJ);
            lottieAnimationView.setRepeatCount(-1);
        } catch (Exception unused2) {
        }
        lottieAnimationView.playAnimation();
        LinearLayout container = getContainer();
        if (container == null || (string = this.LL.extras.getString("share_panel_bg_url", "")) == null) {
            return;
        }
        09SS.LJIIIIZZ(string).LJJIIZ(new 12Wz(this, container));
    }

    private final LinearLayout getContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381232);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    private final TuxTextView getDescView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131397127);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxTextView getDividerView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131397129);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final TuxIconView getIvClose() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131378009);
            this.LLJJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    private final 01de getLottieAnimationView() {
        01de r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131363509);
            this.LLJJJIL = r1;
        }
        return r1;
    }
}
