package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NaU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaU extends ConstraintLayout {
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(3));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(3));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(48));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(140));
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final BDDateFormat LLLF = new BDDateFormat("lt");
    public static final BDDateFormat LLLFF = new BDDateFormat("lll-Y");
    public static final SimpleDateFormat LLLFFI;
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final SmartImageView LLJJJ;
    public SeaBannerCountDown LLJJJIL;
    public int LLJJJJ;
    public CountDownTimer LLJJJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJLIIL;
    public int LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public Map<String, ? extends Object> LLJL;
    public int LLJLIL;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        LLLFFI = simpleDateFormat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1NaU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        SmartImageView smartImageView = new SmartImageView(getContext());
        smartImageView.setId(ViewGroup.generateViewId());
        this.LL = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(ViewGroup.generateViewId());
        tuxTextView.setGravity(8388611);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJI = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setId(ViewGroup.generateViewId());
        tuxTextView2.setGravity(8388613);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJIIJIL = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView3.setId(ViewGroup.generateViewId());
        tuxTextView3.setTuxFont(72);
        tuxTextView3.setFontFeatureSettings("tnum");
        this.LLJJIJIL = tuxTextView3;
        SmartImageView smartImageView2 = new SmartImageView(getContext());
        smartImageView2.setId(ViewGroup.generateViewId());
        0jyA.LIZ(smartImageView2);
        this.LLJJJ = smartImageView2;
        this.LLJJJJ = -1;
        this.LLJLIL = C1NYC.UNDEFINED.getValue();
        setId(2131368387);
        addView(smartImageView);
        addView(tuxTextView);
        addView(tuxTextView2);
        addView(smartImageView2);
        addView(tuxTextView3);
    }

    private final int getEndCountDownMarginEnd() {
        if (this.LLJJJ.getVisibility() == 0) {
            return LLJLLL;
        }
        return 0;
    }

    private final int getStartTextMarginStart() {
        if (this.LL.getVisibility() == 0) {
            return LLJLL;
        }
        return 0;
    }

    public final int K(boolean z) {
        if (!z && this.LLJJIJIL.getVisibility() == 0) {
            return LLJLLIL;
        }
        if (this.LLJJJ.getVisibility() == 0) {
            return LLJLLL;
        }
        return 0;
    }

    public final void M(int i) {
        this.LLJLIL = i;
        boolean z = i == C1NYC.SINGLE_LINE.getValue();
        SmartImageView smartImageView = this.LL;
        int i2 = LLJLILLLLZIIL;
        00DJ r1 = new 00DJ(i2, i2);
        r1.startToStart = 0;
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        00fM.J6(smartImageView, r1);
        TuxTextView tuxTextView = this.LLJJIJI;
        00DJ r12 = new 00DJ(z ? -2 : 0, -2);
        r12.startToEnd = this.LL.getId();
        r12.endToStart = this.LLJJIJIIJIL.getId();
        r12.topToTop = 0;
        r12.bottomToBottom = 0;
        r12.setMarginEnd(LLL);
        00fM.U6(tuxTextView, r12);
        tuxTextView.setMaxLines(z ? 1 : 2);
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        00DJ r13 = new 00DJ(z ? 0 : -2, -2);
        r13.startToEnd = this.LLJJIJI.getId();
        r13.topToTop = 0;
        r13.endToStart = this.LLJJIJIL.getId();
        r13.bottomToBottom = 0;
        r13.setMarginEnd(K(false));
        00fM.U6(tuxTextView2, r13);
        tuxTextView2.setMaxLines(z ? 1 : 2);
        if (z) {
            tuxTextView2.setMinWidth(LLJZ);
        } else {
            tuxTextView2.setMaxWidth(LLJZIJLIL);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        00DJ r14 = new 00DJ(-2, -2);
        r14.startToEnd = this.LLJJIJIIJIL.getId();
        r14.topToTop = 0;
        r14.endToStart = this.LLJJJ.getId();
        r14.bottomToBottom = 0;
        r14.setMarginEnd(getEndCountDownMarginEnd());
        00fM.U6(tuxTextView3, r14);
        SmartImageView smartImageView2 = this.LLJJJ;
        00DJ r0 = new 00DJ(-2, -2);
        r0.topToTop = 0;
        r0.endToEnd = 0;
        r0.bottomToBottom = 0;
        00fM.J6(smartImageView2, r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown r14, long r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NaU.O(com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown, long):void");
    }

    public final void P(boolean z) {
        if (!z) {
            this.LLJJJIL = null;
            this.LLJL = null;
            this.LLJJJJLIIL = null;
        }
        this.LLJJJJ = -1;
        CountDownTimer countDownTimer = this.LLJJJJJIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLJJJJJIL = null;
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(final SeaBannerCountDown seaBannerCountDown, Function1<? super Boolean, Unit> function1) throws Resources.NotFoundException {
        Integer numLIZ;
        if (!Intrinsics.LJI(this.LLJJJIL, seaBannerCountDown)) {
            this.LLJJJIL = seaBannerCountDown;
        }
        CountDownTimer countDownTimer = this.LLJJJJJIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLJJJJLIIL = null;
        if (seaBannerCountDown.targetTime == null) {
            return;
        }
        CustomColor customColor = seaBannerCountDown.color;
        if (customColor != null && (numLIZ = 0k6r.LIZ(customColor, getContext(), (Boolean) null)) != null) {
            this.LLJJIJIL.setTextColor(numLIZ.intValue());
        }
        this.LLJJIJIIJIL.setMaxLines(1);
        final long jMax = Math.max((seaBannerCountDown.targetTime.longValue() * 1000) - System.currentTimeMillis(), 0L);
        if (jMax > 0) {
            O(seaBannerCountDown, jMax);
            this.LLJJJJLIIL = function1;
            this.LLJJJJJIL = new CountDownTimer(jMax) { // from class: X.1NaV
                /* JADX WARN: Type inference failed for: r3v0, types: [X.1NaU, android.view.View, java.lang.Object] */
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    C1NaU c1NaU = this;
                    Function1<? super Boolean, Unit> function12 = c1NaU.LLJJJJLIIL;
                    if (function12 != null) {
                        function12.invoke(Boolean.valueOf(c1NaU.LLJJL > 0));
                    }
                    ?? r3 = this;
                    r3.getClass();
                    0kQU.LIZJ((View) r3, new 0kpQ(), new AwS559S0100000_38_I1((C1NaU) r3, 436));
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j) throws Resources.NotFoundException {
                    this.O(seaBannerCountDown, j);
                }
            }.start();
            this.LLJJL = 0;
            this.LLJJLIIIJLLLLLLLZ = jMax;
            return;
        }
        O(seaBannerCountDown, 0L);
        int i = this.LLJJL;
        if (i >= 3 || function1 == null) {
            return;
        }
        this.LLJJL = i + 1;
        0kQU.LIZJ(this, new 0kpQ(), new AwS559S0100000_38_I1(this, 436));
        function1.invoke(Boolean.valueOf(this.LLJJL > 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(C1NYE c1nye, Function1<? super Boolean, Unit> function1) throws Resources.NotFoundException {
        Image imageRequireImageForEcDarkMode;
        Image imageRequireImageForEcDarkMode2;
        if (this.LLJLIL == C1NYC.UNDEFINED.getValue()) {
            Integer num = c1nye.LIZIZ;
            M(num != null ? num.intValue() : C1NYC.SINGLE_LINE.getValue());
        }
        Icon icon = c1nye.LIZLLL;
        if (icon == null || (imageRequireImageForEcDarkMode2 = icon.requireImageForEcDarkMode(getContext())) == null) {
            0jyA.LIZ(this.LL);
        } else {
            0jyA.LIZJ(this.LL);
            Integer viewWidth = c1nye.LIZLLL.getViewWidth();
            if (viewWidth != null) {
                int iIntValue = viewWidth.intValue();
                Integer viewHeight = c1nye.LIZLLL.getViewHeight();
                if (viewHeight != null) {
                    int iIntValue2 = viewHeight.intValue();
                    SmartImageView smartImageView = this.LL;
                    smartImageView.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
                    smartImageView.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
                }
            }
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(imageRequireImageForEcDarkMode2);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(this.LL);
            r1.LJIIJJI();
        }
        ECRichText eCRichText = c1nye.LJ;
        if (eCRichText != null) {
            0kUs.LJFF(this.LLJJIJI, eCRichText, "SkuWaistView", (038Y) null);
            08X8.LJFF(getStartTextMarginStart(), this.LLJJIJI);
        } else {
            this.LLJJIJI.setText(null);
        }
        Icon icon2 = c1nye.LJII;
        if (icon2 == null || (imageRequireImageForEcDarkMode = icon2.requireImageForEcDarkMode(getContext())) == null) {
            0jyA.LIZ(this.LLJJJ);
        } else {
            0jyA.LIZJ(this.LLJJJ);
            Integer viewWidth2 = c1nye.LJII.getViewWidth();
            if (viewWidth2 != null) {
                int iIntValue3 = viewWidth2.intValue();
                Integer viewHeight2 = c1nye.LJII.getViewHeight();
                if (viewHeight2 != null) {
                    int iIntValue4 = viewHeight2.intValue();
                    SmartImageView smartImageView2 = this.LLJJJ;
                    smartImageView2.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue3)));
                    smartImageView2.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue4)));
                }
            }
            0CRi r02 = 0CxL.LIZ;
            0961 r12 = 0CxL.LJ(imageRequireImageForEcDarkMode);
            r12.LJJ = 0DFR.FIT_CENTER;
            r12.LJJIFFI(this.LLJJJ);
            r12.LJIIJJI();
        }
        SeaBannerCountDown seaBannerCountDown = c1nye.LJI;
        if (seaBannerCountDown != null && seaBannerCountDown.targetTime != null) {
            0jyA.LIZJ(this.LLJJIJIL);
            this.LLJL = c1nye.LJIIIZ;
            this.LLJJJJ = -1;
            Q(c1nye.LJI, function1);
            08X8.LIZLLL(getEndCountDownMarginEnd(), this.LLJJIJIL);
            return;
        }
        if (c1nye.LJFF == null) {
            0jyA.LIZ(this.LLJJIJIL);
            this.LLJJIJIIJIL.setText(null);
            P(false);
        } else {
            0jyA.LIZ(this.LLJJIJIL);
            0kUs.LJFF(this.LLJJIJIIJIL, c1nye.LJFF, "SkuWaistView", (038Y) null);
            08X8.LIZLLL(K(false), this.LLJJIJIIJIL);
            P(false);
        }
    }
}
