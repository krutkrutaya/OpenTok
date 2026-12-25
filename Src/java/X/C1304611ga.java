package X;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1304611ga extends LinearLayout {
    public final View LL;
    public final FrameLayout LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final 0380 LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final 031h LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public Function1<? super String, Unit> LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;

    public C1304611ga(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = "poi_detail";
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        00fM.xe(2131564938, 00fM.gf(context), this, true);
        this.LL = findViewById(2131387001);
        this.LLJJIJI = (FrameLayout) findViewById(2131387000);
        this.LLJJIJIIJIL = findViewById(2131387002);
        this.LLJJIJIL = findViewById(2131386999);
        this.LLJJJ = findViewById(2131386998);
        this.LLJJJIL = findViewById(2131386997);
        this.LLJJJJ = findViewById(2131386994);
        0380 r2 = findViewById(2131386996);
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = findViewById(2131387005);
        this.LLJJL = findViewById(2131387004);
        031h r1 = findViewById(2131386995);
        this.LLJJLIIIJLLLLLLLZ = r1;
        r1.setSize(EnumC1549312ex.X_SMALL);
        r1.setMaxImageNum(4);
        r1.setStacking(EnumC1478812Ks.LAST_ON_TOP);
        r2.setLimitedMaxLines(7);
        r2.setShowLessButton(false);
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        00zJ.LJ(this.LL, new AwS549S0100000_28_I1(this, 910));
    }

    public final void LIZ(Spannable spannable) {
        ViewGroup viewGroup;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) spannable;
        BackgroundColorSpan[] backgroundColorSpanArr = (BackgroundColorSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), BackgroundColorSpan.class);
        if (backgroundColorSpanArr.length == 0) {
            0380 r1 = this.LLJJJJJIL;
            r1.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            r1.setLayerType(0, null);
            return;
        }
        float fLIZIZ = 04BV.LIZIZ(4);
        float fLIZIZ2 = 04BV.LIZIZ(1);
        float fLIZIZ3 = 04BV.LIZIZ(0);
        ViewParent parent = this.LLJJJJJIL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        05V8 r4 = new 05V8(backgroundColorSpanArr);
        while (r4.hasNext()) {
            BackgroundColorSpan backgroundColorSpan = (BackgroundColorSpan) r4.next();
            int spanStart = spannableStringBuilder.getSpanStart(backgroundColorSpan);
            int spanEnd = spannableStringBuilder.getSpanEnd(backgroundColorSpan);
            if (spanStart >= 0 && spanEnd > spanStart) {
                ForegroundColorSpan foregroundColorSpan = (ForegroundColorSpan) 03BU.LJJIIZI(spannableStringBuilder.getSpans(spanStart, spanEnd, ForegroundColorSpan.class));
                if (foregroundColorSpan != null) {
                    foregroundColorSpan.getForegroundColor();
                }
                spannableStringBuilder.removeSpan(backgroundColorSpan);
                try {
                    spannableStringBuilder.setSpan(new 10ia(backgroundColorSpan.getBackgroundColor(), fLIZIZ, fLIZIZ2, fLIZIZ3, this.LLJJJJJIL), spanStart, spanEnd, 33);
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b A[PHI: r3
  0x004b: PHI (r3v40 java.lang.Integer) = (r3v2 java.lang.Integer), (r3v45 java.lang.Integer) binds: [B:12:0x0034, B:20:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0200  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcSummary r26) {
        /*
            Method dump skipped, instructions count: 970
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1304611ga.LIZIZ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcSummary):void");
    }

    public final String getImagePageTag() {
        return this.LLJLLIL;
    }

    public final Function1<String, Unit> getOnLandingClick() {
        return this.LLJLILLLLZIIL;
    }

    public final Function0<Unit> getOnScoreDisplay() {
        return this.LLJLL;
    }

    public final void setImagePageTag(String str) {
        this.LLJLLIL = str;
    }

    public final void setOnLandingClick(Function1<? super String, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setOnScoreDisplay(Function0<Unit> function0) {
        this.LLJLL = function0;
    }
}
