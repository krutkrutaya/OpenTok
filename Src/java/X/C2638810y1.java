package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.AUListenerS207S0200000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.text.NumberFormat;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.10y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2638810y1 extends FrameLayout {
    public final FrameLayout LL;
    public final FrameLayout LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final View LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final 03Iu LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final C2639110y4 LLJJL;
    public BaseImage LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public float LLJLIL;
    public final String LLJLILLLLZIIL;

    public C2638810y1(Context context, AttributeSet attributeSet, int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        05zJ hierarchy;
        super(context, attributeSet, i);
        this.LLJJL = new C2639110y4(null);
        this.LLJLILLLLZIIL = c0.LJJJJ(NumberFormat.getPercentInstance().format(0L), ' ', 0, false, 6) == -1 ? "" : " ";
        00fM.we(2131566858, 00fM.gf(context), this);
        this.LL = (FrameLayout) findViewById(2131395767);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395764);
        00fM.R7(frameLayout, new ACListenerS106S0100000_27_I1(this, 189));
        this.LLJJIJI = frameLayout;
        this.LLJJIJIL = findViewById(2131395763);
        this.LLJJJ = (FrameLayout) findViewById(2131395765);
        SmartImageView smartImageViewFindViewById = findViewById(2131395766);
        this.LLJJIJIIJIL = smartImageViewFindViewById;
        if (0c5B.LIZ() && smartImageViewFindViewById != null && (hierarchy = smartImageViewFindViewById.getHierarchy()) != null) {
            hierarchy.LJJIIJZLJL(097P.LIZLLL(getImageCornerRadiusPx()));
        }
        View viewFindViewById = findViewById(2131381935);
        this.LLJJJIL = viewFindViewById;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131395768);
        this.LLJJJJ = frameLayout2;
        this.LLJJJJJIL = findViewById(2131395769);
        this.LLJJJJLIIL = findViewById(2131395770);
        if (1AfC.LIZJ()) {
            int iLIZIZ = (int) 0oey.LIZIZ(72);
            if (smartImageViewFindViewById != null && (layoutParams2 = smartImageViewFindViewById.getLayoutParams()) != null) {
                layoutParams2.width = iLIZIZ;
                layoutParams2.height = iLIZIZ;
                00fM.U5(smartImageViewFindViewById, layoutParams2);
            }
            if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                layoutParams.width = iLIZIZ;
                layoutParams.height = iLIZIZ;
                00fM.U5(viewFindViewById, layoutParams);
            }
            if (frameLayout2 != null) {
                ViewGroup.LayoutParams layoutParams3 = frameLayout2.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = iLIZIZ;
                    layoutParams3.height = iLIZIZ;
                    00fM.U5(frameLayout2, layoutParams3);
                }
                frameLayout2.bringToFront();
            }
            frameLayout.bringToFront();
        }
    }

    public final void LIZ(BaseImage baseImage) {
        Integer num;
        Integer num2;
        if (!1AfC.LIZJ()) {
            LIZIZ();
            return;
        }
        Integer num3 = baseImage.uploadStatus;
        if ((num3 == null || num3.intValue() != 1) && (((num = baseImage.uploadStatus) == null || num.intValue() != 2) && ((num2 = baseImage.uploadStatus) == null || num2.intValue() != 4))) {
            LIZIZ();
            return;
        }
        Long l = baseImage.uploadProgress;
        int iLongValue = (int) (l != null ? l.longValue() : 0L);
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        03Iu r0 = this.LLJJJJJIL;
        if (r0 != null) {
            00fM.LLLZIIL(r0, 0);
        }
        03Iu r6 = this.LLJJJJJIL;
        if (r6 != null) {
            float f = iLongValue;
            ValueAnimator valueAnimator = this.LLJL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LLJL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.LLJL = null;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJLIL, f);
            valueAnimatorOfFloat.setDuration((long) Math.max(f - this.LLJLIL, 0.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS207S0200000_27_I1(this, r6, 6));
            valueAnimatorOfFloat.start();
            this.LLJL = valueAnimatorOfFloat;
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            String str = getLayoutDirection() == 1 ? "\u061c" : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(iLongValue);
            sbLIZ.append(this.LLJLILLLLZIIL);
            sbLIZ.append('%');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
    }

    public final void LIZIZ() {
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        03Iu r0 = this.LLJJJJJIL;
        if (r0 != null) {
            00fM.LLLZIIL(r0, 8);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        this.LLJLIL = 0.0f;
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LLJL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJL = null;
    }

    public final void LIZJ(BaseImage baseImage) {
        0690 r2 = new 0690() { // from class: X.10i7
            public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
                C2638810y1 c2638810y1 = this.LL;
                View view2 = c2638810y1.LLJJJIL;
                if (view2 != null) {
                    08hw r1 = new 08hw();
                    r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                    r1.LJFF = 2131100604;
                    r1.LIZJ = Float.valueOf(c2638810y1.getImageCornerRadiusPx());
                    r1.LIZIZ = 2131100392;
                    view2.setBackground(r1.LIZ(this.LL.getContext()));
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }
        };
        if (06o1.LIZJ.LJFF(baseImage.localCachePath)) {
            String str = baseImage.localCachePath;
            if (str == null) {
                str = "";
            }
            0961 r1 = 09SS.LJI(new 02xh(str));
            r1.LJJIL(getContext());
            r1.LJJIFFI(this.LLJJIJIIJIL);
            r1.LJIIL(r2);
        } else {
            String str2 = baseImage.uri;
            if (str2 != null) {
                if (C2639310y6.LIZIZ(str2)) {
                    0961 r12 = 09SS.LJFF(UriProtector.parse(str2));
                    r12.LJJIL(getContext());
                    r12.LJJIFFI(this.LLJJIJIIJIL);
                    r12.LJIIL(r2);
                } else if (C2639310y6.LIZ(str2)) {
                    0961 r13 = 09SS.LJI(new 02xh(str2));
                    r13.LJJIL(getContext());
                    r13.LJJIFFI(this.LLJJIJIIJIL);
                    r13.LJIIL(r2);
                } else {
                    0961 r14 = 09SS.LJIIIZ(new 08Sh(baseImage.urlList));
                    r14.LJJIL(getContext());
                    r14.LJJIFFI(this.LLJJIJIIJIL);
                    r14.LJIIL(r2);
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = baseImage;
        if (1AfC.LIZJ()) {
            LIZ(baseImage);
        }
    }

    public final BaseImage getImage() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getImageCornerRadiusPx() {
        return 0c5B.LIZ() ? 0oey.LIZIZ(16) : 0oey.LIZIZ(8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJLIL = 0.0f;
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LLJL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJL = null;
        super.onDetachedFromWindow();
    }

    public final void setItemClickConfig(Function1<? super C2639110y4, Unit> function1) {
        function1.invoke(this.LLJJL);
    }
}
