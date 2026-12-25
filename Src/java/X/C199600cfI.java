package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199600cfI extends 02zD implements Function1<FrameLayout, Unit> {
    public C199600cfI() {
        super(1);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        final Context context = viewGroup.getContext();
        C199610cfJ c199610cfJ = new Object() { // from class: X.0cfJ
        };
        int i = R$styleable.TuxBottomToast__tux_bottomToastLinkTextSize;
        c199610cfJ.getClass();
        final TuxIconView tuxIconView = null;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R$styleable.TuxBottomToast, 2131100501, 0);
        try {
            int i2 = typedArrayObtainStyledAttributes.getInt(i, 0);
            typedArrayObtainStyledAttributes.recycle();
            final TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setGravity(8388629);
            tuxTextView.setMaxLines(2);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setClickable(false);
            tuxTextView.setFocusable(false);
            tuxTextView.setTuxFont(i2);
            Integer numLIZJ = C014204Ct.LIZJ(2131100669, context);
            if (numLIZJ != null) {
                tuxTextView.setTextColor(numLIZJ.intValue());
            }
            tuxTextView.setText(context.getString(2131836697));
            if (((Number) C199630cfL.LIZ.getValue()).intValue() == 1) {
                ?? tuxIconView2 = new TuxIconView(context, null, 0, 6, null);
                tuxIconView2.setClickable(false);
                tuxIconView2.setFocusable(false);
                tuxIconView2.setImportantForAccessibility(2);
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130772963;
                c270905Dm.LJ = 2131100669;
                c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(9));
                c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                tuxIconView2.setTuxIcon(c270905Dm);
                tuxIconView = tuxIconView2;
            }
            final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(12.0f)));
            viewGroup.addView(new ViewGroup(context, tuxTextView, tuxIconView, iLIZJ) { // from class: X.0cfM
                public final TuxTextView LL;
                public final TuxIconView LLJJIJI;
                public final int LLJJIJIIJIL;
                public final float LLJJJ;
                public final int LLJJIJIL = 2;
                public final TextPaint LLJJJIL = new TextPaint();

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = tuxTextView;
                    this.LLJJIJI = tuxIconView;
                    this.LLJJIJIIJIL = iLIZJ;
                    this.LLJJJ = tuxTextView.getTextSize();
                    setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(12)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(12)));
                    setClickable(false);
                    setFocusable(false);
                    addView((View) tuxTextView, new ViewGroup.LayoutParams(-2, -2));
                    if (tuxIconView != 0) {
                        addView((View) tuxIconView, new ViewGroup.LayoutParams(-2, -2));
                    }
                }

                public final void LIZ(float f, int i3) {
                    if (this.LL.getMaxLines() != i3) {
                        this.LL.setMaxLines(i3);
                    }
                    if (this.LL.getTextSize() != f) {
                        this.LL.setTextSize(0, f);
                    }
                }

                public final int LIZIZ(CharSequence charSequence, float f) {
                    this.LLJJJIL.set(this.LL.getPaint());
                    this.LLJJJIL.setTextSize(f);
                    return (int) Math.ceil(Layout.getDesiredWidth(charSequence, this.LLJJJIL));
                }

                @Override // android.view.ViewGroup, android.view.View
                public final void onLayout(boolean z, int i3, int i4, int i5, int i6) {
                    int measuredWidth;
                    int measuredHeight;
                    int i7 = i5 - i3;
                    int paddingTop = ((i6 - i4) - getPaddingTop()) - getPaddingBottom();
                    int iLIZJ2 = 0;
                    if (paddingTop < 0) {
                        paddingTop = 0;
                    }
                    boolean z2 = getLayoutDirection() == 1;
                    AppCompatImageView appCompatImageView = this.LLJJIJI;
                    if (appCompatImageView == null || appCompatImageView.getVisibility() == 8) {
                        appCompatImageView = null;
                        measuredWidth = 0;
                        measuredHeight = 0;
                    } else {
                        measuredWidth = appCompatImageView.getMeasuredWidth();
                        measuredHeight = appCompatImageView.getMeasuredHeight();
                        iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(4));
                    }
                    int measuredWidth2 = this.LL.getMeasuredWidth();
                    int measuredHeight2 = this.LL.getMeasuredHeight();
                    int paddingTop2 = getPaddingTop() + ((paddingTop - measuredHeight2) / 2);
                    int paddingTop3 = getPaddingTop() + ((paddingTop - measuredHeight) / 2);
                    if (z2) {
                        int paddingLeft = getPaddingLeft();
                        int i8 = measuredWidth + paddingLeft;
                        if (appCompatImageView != null) {
                            appCompatImageView.layout(paddingLeft, paddingTop3, i8, measuredHeight + paddingTop3);
                        }
                        int i9 = i8 + iLIZJ2;
                        this.LL.layout(i9, paddingTop2, measuredWidth2 + i9, measuredHeight2 + paddingTop2);
                        return;
                    }
                    int paddingRight = i7 - getPaddingRight();
                    int i10 = paddingRight - measuredWidth;
                    if (appCompatImageView != null) {
                        appCompatImageView.layout(i10, paddingTop3, paddingRight, measuredHeight + paddingTop3);
                    }
                    int i11 = i10 - iLIZJ2;
                    int i12 = i11 - measuredWidth2;
                    int paddingLeft2 = getPaddingLeft();
                    if (i12 < paddingLeft2) {
                        i12 = paddingLeft2;
                    }
                    this.LL.layout(i12, paddingTop2, i11, measuredHeight2 + paddingTop2);
                }

                @Override // android.view.View
                public final void onMeasure(int i3, int i4) {
                    int measuredHeight;
                    int measuredWidth;
                    int iLIZJ2;
                    int iMakeMeasureSpec;
                    int mode = View.MeasureSpec.getMode(i3);
                    int size = View.MeasureSpec.getSize(i3);
                    int paddingLeft = getPaddingLeft() + getPaddingRight();
                    int paddingTop = getPaddingTop() + getPaddingBottom();
                    AppCompatImageView appCompatImageView = this.LLJJIJI;
                    if (appCompatImageView == null || appCompatImageView.getVisibility() == 8) {
                        measuredHeight = 0;
                        measuredWidth = 0;
                        iLIZJ2 = 0;
                    } else {
                        appCompatImageView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), ViewGroup.getChildMeasureSpec(i4, paddingTop, appCompatImageView.getLayoutParams().height));
                        measuredWidth = appCompatImageView.getMeasuredWidth();
                        measuredHeight = appCompatImageView.getMeasuredHeight();
                        iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(4));
                    }
                    if (mode == 0) {
                        LIZ(this.LLJJJ, 1);
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                    } else {
                        int i5 = ((size - paddingLeft) - measuredWidth) - iLIZJ2;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        CharSequence text = this.LL.getText();
                        if (text == null || text.length() == 0) {
                            LIZ(this.LLJJJ, 1);
                        } else {
                            int compoundPaddingLeft = (i5 - this.LL.getCompoundPaddingLeft()) - this.LL.getCompoundPaddingRight();
                            int i6 = compoundPaddingLeft >= 0 ? compoundPaddingLeft : 0;
                            int iMin = Math.min(this.LLJJIJIIJIL, (int) this.LLJJJ);
                            if (iMin < 1) {
                                iMin = 1;
                            }
                            if (i6 <= 0) {
                                LIZ(iMin, this.LLJJIJIL);
                            } else if (LIZIZ(text, this.LLJJJ) <= i6) {
                                LIZ(this.LLJJJ, 1);
                            } else {
                                float f = iMin;
                                if (LIZIZ(text, f) > i6) {
                                    LIZ(f, this.LLJJIJIL);
                                } else {
                                    int i7 = (int) this.LLJJJ;
                                    int i8 = iMin;
                                    while (iMin <= i7) {
                                        int i9 = (iMin + i7) >>> 1;
                                        if (LIZIZ(text, i9) <= i6) {
                                            iMin = i9 + 1;
                                            i8 = i9;
                                        } else {
                                            i7 = i9 - 1;
                                        }
                                    }
                                    LIZ(i8, 1);
                                }
                            }
                        }
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE);
                    }
                    this.LL.measure(iMakeMeasureSpec, ViewGroup.getChildMeasureSpec(i4, paddingTop, this.LL.getLayoutParams().height));
                    int measuredWidth2 = this.LL.getMeasuredWidth() + iLIZJ2 + measuredWidth + paddingLeft;
                    if (mode == Integer.MIN_VALUE) {
                        size = Math.min(measuredWidth2, size);
                    } else if (mode != 1073741824) {
                        size = measuredWidth2;
                    }
                    setMeasuredDimension(size, ViewGroup.resolveSize(Math.max(this.LL.getMeasuredHeight(), measuredHeight) + paddingTop, i4));
                }
            }, new FrameLayout.LayoutParams(-2, -2, 8388629));
            return Unit.LIZ;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }
}
