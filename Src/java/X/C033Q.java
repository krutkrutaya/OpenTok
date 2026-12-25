package X;

import android.content.Context;
import android.graphics.Paint;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.033Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033Q extends FrameLayout {
    public final ImageView LL;
    public final LinearLayout LLJJIJI;
    public final 1Sn1 LLJJIJIIJIL;
    public C03CW LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public final 0bqI LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Unit> LLJL;
    public String LLJLIL;

    public C033Q(Context context) {
        super(context, null);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        this.LL = imageView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        this.LLJJIJI = linearLayout;
        1Sn1 r3 = new 1Sn1(context, (AttributeSet) null);
        this.LLJJIJIIJIL = r3;
        this.LLJJJ = new 1dsG();
        this.LLJJJIL = -1;
        this.LLJJJJJIL = 8388659;
        this.LLJJJJLIIL = new 0bqI(linearLayout, this);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        addView(linearLayout, new FrameLayout.LayoutParams(-2, -2));
        linearLayout.addView((View) r3, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(101:0|2|(1:4)(1:175)|(1:6)(1:174)|7|(1:10)|11|(1:13)|14|(1:173)(1:18)|19|(1:172)(1:23)|24|(1:26)(1:171)|27|(1:29)(1:170)|30|(1:169)(1:33)|34|(1:36)(1:168)|37|(1:39)(1:167)|40|(1:42)(1:166)|43|(1:45)(1:165)|46|(1:48)|49|(1:51)(1:164)|52|(1:54)(1:163)|55|(1:57)(1:162)|58|(1:60)(1:161)|61|(1:63)(1:160)|64|(2:66|(1:68)(1:158))(1:159)|69|(1:73)|74|(57:154|(0)(1:157)|82|(1:84)(1:153)|85|(1:87)(1:152)|88|(1:90)(1:151)|91|(1:93)(1:150)|94|(1:96)(1:149)|97|(1:99)(1:148)|100|(1:147)(1:104)|105|(1:146)(1:109)|110|(1:145)(1:114)|115|(1:144)(1:119)|120|(1:122)(9:127|(1:129)(1:143)|130|(1:132)(1:142)|133|(1:135)(1:141)|136|(1:138)(1:140)|139)|123|(1:125)|126|242|176|178|(1:180)(1:184)|181|(4:183|240|185|187)|188|(2:190|(1:192))(2:237|(1:239))|193|(1:195)|196|(1:198)|199|(1:201)|202|(1:206)|207|(1:209)(1:236)|210|(1:212)(2:(1:234)|235)|213|(1:215)(1:232)|216|(1:231)|220|(1:222)|223|(1:230)(1:227)|228|229)(1:78)|79|(1:81)(0)|82|(0)(0)|85|(0)(0)|88|(0)(0)|91|(0)(0)|94|(0)(0)|97|(0)(0)|100|(2:102|147)(0)|105|(2:107|146)(0)|110|(2:112|145)(0)|115|(2:117|144)(0)|120|(0)(0)|123|(0)|126|242|176|178|(0)(0)|181|(0)|188|(0)(0)|193|(0)|196|(0)|199|(0)|202|(2:204|206)|207|(0)(0)|210|(0)(0)|213|(0)(0)|216|(2:218|231)(0)|220|(0)|223|(2:225|230)(0)|228|229) */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03f2, code lost:
    
        r0 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03b2 A[PHI: r10
  0x03b2: PHI (r10v3 com.bytedance.android.livesdk.model.MeasureSpec) = (r10v2 com.bytedance.android.livesdk.model.MeasureSpec), (r10v9 com.bytedance.android.livesdk.model.MeasureSpec) binds: [B:155:0x03ae, B:80:0x01fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0289  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0i7T r20) {
        /*
            Method dump skipped, instructions count: 1539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033Q.LIZ(X.0i7T):void");
    }

    public final void LIZIZ(int i, boolean z) {
        int i2 = i < 0 ? 0 : i;
        if (i2 == 0) {
            this.LLJJJIL = -1;
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Paragraph-setAllocatedWidth] widthPx=");
            sbLIZ.append(i);
            sbLIZ.append(", isContentMode=");
            sbLIZ.append(z);
            sbLIZ.append(" -> GONE (silently ignored per PRD §4.4)");
            0iFe.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-2, -2);
        }
        if (z) {
            this.LLJJJIL = i2;
            layoutParams.width = -2;
        } else {
            this.LLJJJIL = -1;
            layoutParams.width = i2;
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[Paragraph-setAllocatedWidth] widthPx=");
        sbLIZ2.append(i);
        sbLIZ2.append(", isContentMode=");
        sbLIZ2.append(z);
        sbLIZ2.append(" -> lp.width=");
        int i3 = layoutParams.width;
        sbLIZ2.append(i3 == -2 ? "WRAP" : String.valueOf(i3));
        sbLIZ2.append(", widthBudgetPx=");
        sbLIZ2.append(this.LLJJJIL);
        0iFe.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final int getAbsoluteIndex() {
        return this.LLJJL;
    }

    public final 1Sn1 getEditText() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getNotEditable() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function0<Unit> getRenderCallback() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (view == this.LL) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 1073741824));
            return;
        }
        if (view == this.LLJJIJI && View.MeasureSpec.getMode(i) != 0 && View.MeasureSpec.getSize(i) == 0) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJIJI.getPaddingTop() + this.LLJJIJI.getPaddingBottom() + this.LLJJIJIIJIL.getPaddingTop() + this.LLJJIJIIJIL.getPaddingBottom(), 1073741824));
        } else if (view != this.LLJJIJI || !this.LLJJJJLIIL.LIZJ) {
            super.measureChildWithMargins(view, i, i2, i3, i4);
        } else {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), FrameLayout.getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + layoutParams.topMargin + layoutParams.bottomMargin + i4, layoutParams.height));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006a A[RETURN] */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            X.0bqI r3 = r6.LLJJJJLIIL
            int r0 = r3.LIZIZ()
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L64
            int r1 = r7.getActionMasked()
            if (r1 == 0) goto L50
            r0 = 2
            if (r1 != r0) goto L64
            boolean r0 = r3.LJII
            if (r0 != 0) goto L4f
            float r5 = r7.getX()
            float r0 = r3.LJ
            float r5 = r5 - r0
            float r4 = r7.getY()
            float r0 = r3.LJFF
            float r4 = r4 - r0
            float r1 = java.lang.Math.abs(r5)
            int r0 = r3.LIZLLL
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L64
            float r1 = java.lang.Math.abs(r5)
            float r0 = java.lang.Math.abs(r4)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L64
            r3.LJII = r2
            float r0 = r7.getX()
            r3.LJI = r0
            android.view.ViewGroup r0 = r3.LIZ
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L4f
            r0.requestDisallowInterceptTouchEvent(r2)
        L4f:
            return r2
        L50:
            float r0 = r7.getX()
            r3.LJ = r0
            float r0 = r7.getY()
            r3.LJFF = r0
            float r0 = r7.getX()
            r3.LJI = r0
            r3.LJII = r4
        L64:
            boolean r0 = super.onInterceptTouchEvent(r7)
            if (r0 != 0) goto L4f
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033Q.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int lineTop;
        Layout layout;
        int selectionStart;
        float width;
        super.onLayout(z, i, i2, i3, i4);
        0bqI r2 = this.LLJJJJLIIL;
        1Sn1 r10 = this.LLJJIJIIJIL;
        if (r2.LIZIZ() != 0 && r10.isFocused() && (layout = r10.getLayout()) != null && (selectionStart = r10.getSelectionStart()) >= 0 && selectionStart <= r10.getText().length()) {
            float primaryHorizontal = layout.getPrimaryHorizontal(selectionStart) + r10.getPaddingLeft() + r10.getLeft() + r2.LIZIZ.getLeft();
            float f = r2.LJIIIIZZ + primaryHorizontal;
            if (f > r2.LIZ.getWidth()) {
                width = r2.LIZ.getWidth() - primaryHorizontal;
            } else if (f < 0.0f) {
                width = -primaryHorizontal;
            }
            r2.LIZ(width);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Paragraph-onLayout] changed=");
        sbLIZ.append(z);
        sbLIZ.append(", rect=(");
        sbLIZ.append(i);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i2);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i3);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i4);
        sbLIZ.append("), size=(");
        sbLIZ.append(i3 - i);
        sbLIZ.append('x');
        sbLIZ.append(i4 - i2);
        sbLIZ.append(')');
        0iFe.LIZ(02y4.LIZIZ(sbLIZ));
        Paint.FontMetrics fontMetrics = this.LLJJIJIIJIL.getPaint().getFontMetrics();
        boolean includeFontPadding = this.LLJJIJIIJIL.getIncludeFontPadding();
        int i6 = (int) (fontMetrics.ascent - fontMetrics.top);
        int lineBottom = 0;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = (int) (fontMetrics.bottom - fontMetrics.descent);
        if (i7 < 0) {
            i7 = 0;
        }
        if (includeFontPadding) {
            i5 = i6;
        } else {
            i5 = 0;
            i7 = 0;
        }
        Layout layout2 = this.LLJJIJIIJIL.getLayout();
        if (layout2 != null) {
            lineTop = layout2.getLineTop(0);
            if (layout2.getLineCount() > 0) {
                lineBottom = layout2.getLineBottom(layout2.getLineCount() - 1);
            }
        } else {
            lineTop = 0;
        }
        int top = getTop();
        int top2 = this.LLJJIJI.getTop();
        int paddingTop = this.LLJJIJI.getPaddingTop();
        int top3 = this.LLJJIJIIJIL.getTop() - this.LLJJIJI.getPaddingTop();
        int paddingTop2 = this.LLJJIJIIJIL.getPaddingTop();
        int extendedPaddingTop = this.LLJJIJIIJIL.getExtendedPaddingTop() - this.LLJJIJIIJIL.getPaddingTop();
        int i8 = top + top2 + paddingTop + top3 + paddingTop2 + extendedPaddingTop + lineTop + i5;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(top);
        sbLIZ2.append('|');
        sbLIZ2.append(top2);
        sbLIZ2.append('|');
        sbLIZ2.append(paddingTop);
        sbLIZ2.append('|');
        sbLIZ2.append(top3);
        sbLIZ2.append('|');
        sbLIZ2.append(paddingTop2);
        sbLIZ2.append('|');
        sbLIZ2.append(extendedPaddingTop);
        sbLIZ2.append('|');
        sbLIZ2.append(lineTop);
        sbLIZ2.append('|');
        sbLIZ2.append(i5);
        sbLIZ2.append('|');
        sbLIZ2.append(includeFontPadding);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (Intrinsics.LJI(strLIZIZ, this.LLJLIL)) {
            return;
        }
        this.LLJLIL = strLIZIZ;
        0iFe.LIZ("[Paragraph-topGapTrace] TOTAL=" + i8 + "px from row.top to first glyph top; breakdown: rowGravityGap=" + top + " + contentHostGravityGap=" + top2 + " + contentHostPaddingTop=" + paddingTop + " + editTextOffsetInContentHost=" + top3 + " + editTextPaddingTop(DSL_padding+stroke)=" + paddingTop2 + " + editTextGravityOffset=" + extendedPaddingTop + " + layoutFirstLineTop=" + lineTop + " + fontPaddingTop=" + i5 + "(includeFontPadding=" + includeFontPadding + ", topFontPadIfOn=" + i6 + "); extra: fontMetrics=(top=" + fontMetrics.top + ", ascent=" + fontMetrics.ascent + ", descent=" + fontMetrics.descent + ", bottom=" + fontMetrics.bottom + "), layoutFirstLineTop=" + lineTop + ", layoutLastLineBottom=" + lineBottom + ", bottomFontPad=" + i7 + "px, sizes=(paragraph=" + getWidth() + 'x' + getHeight() + ", contentHost=" + this.LLJJIJI.getWidth() + 'x' + this.LLJJIJI.getHeight() + ", editText=" + this.LLJJIJIIJIL.getWidth() + 'x' + this.LLJJIJIIJIL.getHeight() + ')');
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        FrameLayout.LayoutParams layoutParams;
        if (this.LLJJJIL <= 0) {
            iMakeMeasureSpec = i;
        } else {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getMode(i) == 0 ? this.LLJJJIL : Math.min(this.LLJJJIL, View.MeasureSpec.getSize(i)), IntCompanionObject.MIN_VALUE);
        }
        super.onMeasure(iMakeMeasureSpec, i2);
        this.LL.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            int i3 = this.LLJJJJLIIL.LIZIZ() > 0 ? 8388659 : this.LLJJJJJIL;
            if (layoutParams.gravity != i3) {
                layoutParams.gravity = i3;
            }
        }
        0bqI r1 = this.LLJJJJLIIL;
        r1.LIZ(r1.LJIIIIZZ);
        StringBuilder sb = new StringBuilder("[Paragraph-onMeasure] widthMode=");
        sb.append(View.MeasureSpec.getMode(i));
        sb.append(", widthSize=");
        sb.append(View.MeasureSpec.getSize(i));
        sb.append(", effectiveWidthMode=");
        sb.append(View.MeasureSpec.getMode(iMakeMeasureSpec));
        sb.append(", effectiveWidthSize=");
        sb.append(View.MeasureSpec.getSize(iMakeMeasureSpec));
        sb.append(", widthBudgetPx=");
        sb.append(this.LLJJJIL);
        sb.append(", overflowEnabled=");
        sb.append(this.LLJJJJLIIL.LIZJ);
        sb.append(", overflowRange=");
        sb.append(this.LLJJJJLIIL.LIZIZ());
        sb.append(", overflowPan=");
        sb.append(this.LLJJIJI.getTranslationX());
        sb.append(", rtl=");
        sb.append(getLayoutDirection() == 1);
        sb.append(", measured=(");
        sb.append(getMeasuredWidth());
        sb.append('x');
        sb.append(getMeasuredHeight());
        sb.append("), contentHost=");
        sb.append(this.LLJJIJI.getMeasuredWidth());
        sb.append(", editText=(");
        sb.append(this.LLJJIJIIJIL.getMeasuredWidth());
        sb.append('x');
        sb.append(this.LLJJIJIIJIL.getMeasuredHeight());
        sb.append(')');
        0iFe.LIZ(sb.toString());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0bqI r4 = this.LLJJJJLIIL;
        if (r4.LIZIZ() != 0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                r4.LJI = motionEvent.getX();
                r4.LJII = true;
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float x = motionEvent.getX() - r4.LJI;
                    r4.LJI = motionEvent.getX();
                    if (x == 0.0f) {
                        return true;
                    }
                    r4.LIZ(r4.LJIIIIZZ + x);
                    return true;
                }
                if (actionMasked != 3) {
                    if (r4.LJII) {
                        return true;
                    }
                }
            }
            r4.LJII = false;
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setOnParagraphClickListener(Function1<? super Integer, Unit> function1) {
        this.LLJL = function1;
        if (function1 == null) {
            00fM.wb(this, (0QQO) null);
            setClickable(false);
        } else {
            setClickable(true);
            00fM.wb(this, new 0QQO(function1, this));
        }
    }

    public final void setRenderCallback(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }
}
