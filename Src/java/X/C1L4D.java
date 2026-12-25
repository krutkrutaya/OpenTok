package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4D extends FrameLayout {
    public C0043030i LL;
    public TuxIconView LLJJIJI;
    public View LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public Long LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Boolean LLJLIL;
    public final C1L4E LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1L4E] */
    public C1L4D(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int iLIZIZ = (int) 050n.LIZIZ(20.0f);
        this.LLJJIJIL = iLIZIZ;
        int iLIZIZ2 = (int) 050n.LIZIZ(8.0f);
        this.LLJJJ = iLIZIZ2;
        this.LLJJJIL = iLIZIZ + iLIZIZ2;
        this.LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJL = true;
        this.LLJLILLLLZIIL = new ReplacementSpan() { // from class: X.1L4E
            @Override // android.text.style.ReplacementSpan
            public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
            }

            @Override // android.text.style.ReplacementSpan
            public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
                return this.LL.LLJJJIL;
            }
        };
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = (C0043030i) findViewById(2131400356);
        this.LLJJIJI = findViewById(2131366058);
        this.LLJJIJIIJIL = findViewById(2131401685);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView == null) {
            return;
        }
        00fM.j9(tuxIconView, new View.OnClickListener() { // from class: X.1L4C
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1L4D c1l4d = this.LL;
                if (c1l4d.LLJJL) {
                    c1l4d.LLJJJJLIIL = !c1l4d.LLJJJJLIIL;
                    c1l4d.LLJL = true;
                    c1l4d.requestLayout();
                }
            }
        });
        0Sgd.LIZ.LIZJ(10, tuxIconView);
        tuxIconView.setContentDescription(050n.LJIJI(2131862709));
        tuxIconView.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1L4B
            @Override // android.view.View.AccessibilityDelegate
            public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                accessibilityNodeInfo.addAction(this.LIZ.LLJJJJLIIL ? AccessibilityNodeInfo.AccessibilityAction.ACTION_COLLAPSE : AccessibilityNodeInfo.AccessibilityAction.ACTION_EXPAND);
            }

            @Override // android.view.View.AccessibilityDelegate
            public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
                C1L4D c1l4d = this.LIZ;
                return (c1l4d.LLJJL && i == (c1l4d.LLJJJJLIIL ? 524288 : 262144)) ? view.performClick() : super.performAccessibilityAction(view, i, bundle);
            }
        });
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AppCompatTextView appCompatTextView;
        TuxIconView tuxIconView;
        View view;
        Layout layout;
        int width;
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJL || !this.LLJJL || (appCompatTextView = this.LL) == null || (tuxIconView = this.LLJJIJI) == null || (view = this.LLJJIJIIJIL) == null || (layout = appCompatTextView.getLayout()) == null) {
            return;
        }
        int lineForOffset = this.LLJJLIIIJLLLLLLLZ ? layout.getLineForOffset(this.LLJJJJJIL.length()) : 3;
        boolean zIsRtlCharAt = this.LLJJLIIIJLLLLLLLZ ? layout.isRtlCharAt(this.LLJJJJJIL.length()) : layout.getParagraphDirection(lineForOffset) < 0;
        int left = appCompatTextView.getLeft() + appCompatTextView.getCompoundPaddingLeft();
        int top = appCompatTextView.getTop() + appCompatTextView.getTotalPaddingTop();
        if (this.LLJJLIIIJLLLLLLLZ) {
            width = ((int) Math.min(layout.getPrimaryHorizontal(this.LLJJJJJIL.length()), layout.getPrimaryHorizontal(this.LLJJJJJIL.length() + 1))) + left + (zIsRtlCharAt ? 0 : this.LLJJJ);
        } else {
            width = zIsRtlCharAt ? left : (layout.getWidth() + left) - this.LLJJIJIL;
        }
        int lineTop = layout.getLineTop(lineForOffset) + layout.getLineBottom(lineForOffset);
        int i5 = this.LLJJIJIL;
        int i6 = top + ((lineTop - i5) / 2);
        tuxIconView.layout(width, i6, width + i5, i5 + i6);
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (!Intrinsics.LJI(this.LLJLIL, Boolean.valueOf(zIsRtlCharAt))) {
            this.LLJLIL = Boolean.valueOf(zIsRtlCharAt);
            int iLIZLLL = 050n.LIZLLL(2131103644, getContext());
            int iLJIIL = 00eu.LJIIL(iLIZLLL, 0);
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                ShapeDrawable shapeDrawable = new ShapeDrawable();
                shapeDrawable.getPaint().setShader(new LinearGradient(zIsRtlCharAt ? this.LLJJJIL : 0.0f, 0.0f, zIsRtlCharAt ? 0.0f : this.LLJJJIL, 0.0f, new int[]{iLJIIL, iLJIIL, iLIZLLL, iLIZLLL}, new float[]{0.0f, 0.19643f, 0.41071f, 1.0f}, Shader.TileMode.CLAMP));
                view2.setBackground(shapeDrawable);
            }
        }
        if (!zIsRtlCharAt) {
            left = (left + layout.getWidth()) - this.LLJJJIL;
        }
        view.layout(left, i6, this.LLJJJIL + left, this.LLJJIJIL + i6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d1  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.030i, android.view.View, android.widget.TextView] */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r13, int r14) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L4D.onMeasure(int, int):void");
    }
}
