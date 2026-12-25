package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableContainerUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.portable.label.SeaTopPortableTextUIConfig;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268261NVm extends ViewGroup {
    public final C267541NSs LL;
    public int LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;

    public C268261NVm(Context context, C267541NSs c267541NSs) {
        TuxTextView smartImageView;
        super(context);
        this.LL = c267541NSs;
        this.LLJJIJI = Integer.MAX_VALUE;
        setClickable(false);
        setLongClickable(false);
        setFocusable(false);
        for (C267551NSt c267551NSt : c267541NSs.LIZIZ) {
            if (c267551NSt.LIZJ != null) {
                smartImageView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                SeaTopPortableTextUIConfig seaTopPortableTextUIConfig = c267551NSt.LIZIZ;
                smartImageView.setTuxFont(1Gqn.LIZ(seaTopPortableTextUIConfig != null ? seaTopPortableTextUIConfig.textFont : null, 62));
                smartImageView.setText(c267551NSt.LIZJ);
                smartImageView.setMaxLines(1);
                smartImageView.setEllipsize(TextUtils.TruncateAt.END);
                smartImageView.setIncludeFontPadding(false);
                smartImageView.setGravity(16);
            } else {
                smartImageView = new SmartImageView(context);
            }
            smartImageView.setClickable(false);
            smartImageView.setLongClickable(false);
            smartImageView.setFocusable(false);
            addView((View) smartImageView, new ViewGroup.MarginLayoutParams(-2, -2));
        }
        LIZJ();
        LIZ();
    }

    public static int LIZIZ(int i, List list) {
        float fFloatValue;
        Float f;
        float f2 = 0.0f;
        if (list != null && (f = (Float) 03SI.LJJLIIIJ(i, list)) != null) {
            fFloatValue = f.floatValue();
            if (fFloatValue >= 0.0f) {
            }
            return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
        }
        fFloatValue = 0.0f;
        f2 = fFloatValue;
        return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
    }

    public final void LIZ() {
        List<Float> list = this.LL.LIZ.padding;
        setPaddingRelative(LIZIZ(1, list), LIZIZ(0, list), LIZIZ(3, list), LIZIZ(2, list));
        int i = 0;
        for (Object obj : this.LL.LIZIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C267551NSt c267551NSt = (C267551NSt) obj;
            View childAt = getChildAt(i);
            List<Float> list2 = c267551NSt.LIZ.padding;
            int iLIZIZ = LIZIZ(1, list2);
            int iLIZIZ2 = LIZIZ(0, list2);
            int iLIZIZ3 = LIZIZ(3, list2);
            int iLIZIZ4 = LIZIZ(2, list2);
            childAt.setPaddingRelative(iLIZIZ, iLIZIZ2, iLIZIZ3, iLIZIZ4);
            int iLIZJ = -2;
            int iLIZJ2 = c267551NSt.LIZJ != null ? -2 : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c267551NSt.LJ))) + iLIZIZ + iLIZIZ3;
            if (c267551NSt.LIZJ == null) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c267551NSt.LJFF))) + iLIZIZ2 + iLIZIZ4;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(iLIZJ2, iLIZJ);
            marginLayoutParams.setMarginStart(LIZIZ(1, c267551NSt.LIZ.margin));
            marginLayoutParams.setMarginEnd(LIZIZ(3, c267551NSt.LIZ.margin));
            marginLayoutParams.topMargin = LIZIZ(0, c267551NSt.LIZ.margin);
            marginLayoutParams.bottomMargin = LIZIZ(2, c267551NSt.LIZ.margin);
            00fM.U5(childAt, marginLayoutParams);
            i = i2;
        }
    }

    public final void LIZJ() {
        Integer numLIZIZ;
        float fFloatValue;
        float fFloatValue2;
        TextView textView;
        CommonColor commonColor;
        Integer numLIZIZ2;
        float fFloatValue3;
        Integer numLIZIZ3;
        SeaTopPortableContainerUIConfig seaTopPortableContainerUIConfig = this.LL.LIZ;
        08hw r2 = new 08hw();
        CommonColor commonColor2 = seaTopPortableContainerUIConfig.backgroundColor;
        int i = 0;
        Integer num = 0;
        if (commonColor2 == null || (numLIZIZ = 0jvC.LIZIZ(getContext(), commonColor2)) == null) {
            numLIZIZ = num;
        }
        r2.LIZ = numLIZIZ;
        Float f = seaTopPortableContainerUIConfig.cornerRadius;
        float f2 = 0.0f;
        if (f != null) {
            fFloatValue = f.floatValue();
            if (fFloatValue < 0.0f) {
                fFloatValue = 0.0f;
            }
        } else {
            fFloatValue = 0.0f;
        }
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue)));
        Float f3 = seaTopPortableContainerUIConfig.borderWidth;
        if (f3 != null) {
            fFloatValue2 = f3.floatValue();
            if (fFloatValue2 < 0.0f) {
                fFloatValue2 = 0.0f;
            }
        } else {
            fFloatValue2 = 0.0f;
        }
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(fFloatValue2))));
        CommonColor commonColor3 = seaTopPortableContainerUIConfig.borderColor;
        if (commonColor3 != null && (numLIZIZ3 = 0jvC.LIZIZ(getContext(), commonColor3)) != null) {
            num = numLIZIZ3;
        }
        r2.LJ = num;
        Drawable drawableLIZ = r2.LIZ(getContext());
        Integer num2 = seaTopPortableContainerUIConfig.enableShadow;
        if (num2 != null && num2.intValue() == 1) {
            0EAq r22 = new 0EAq();
            Float f4 = seaTopPortableContainerUIConfig.cornerRadius;
            if (f4 != null) {
                fFloatValue3 = f4.floatValue();
                if (fFloatValue3 >= 0.0f) {
                }
                r22.LIZ = 04BV.LIZIZ(Float.valueOf(f2));
                r22.LIZIZ(4);
                drawableLIZ = new LayerDrawable(new Drawable[]{r22.LIZ(getContext()), drawableLIZ});
            } else {
                fFloatValue3 = 0.0f;
            }
            f2 = fFloatValue3;
            r22.LIZ = 04BV.LIZIZ(Float.valueOf(f2));
            r22.LIZIZ(4);
            drawableLIZ = new LayerDrawable(new Drawable[]{r22.LIZ(getContext()), drawableLIZ});
        }
        setBackground(drawableLIZ);
        for (Object obj : this.LL.LIZIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C267551NSt c267551NSt = (C267551NSt) obj;
            030c childAt = getChildAt(i);
            if ((childAt instanceof TuxTextView) && (textView = (TextView) childAt) != null) {
                SeaTopPortableTextUIConfig seaTopPortableTextUIConfig = c267551NSt.LIZIZ;
                textView.setTextColor((seaTopPortableTextUIConfig == null || (commonColor = seaTopPortableTextUIConfig.textColor) == null || (numLIZIZ2 = 0jvC.LIZIZ(getContext(), commonColor)) == null) ? -16777216 : numLIZIZ2.intValue());
            }
            Icon icon = c267551NSt.LIZLLL;
            Image imageRequireImageForEcDarkMode = icon != null ? icon.requireImageForEcDarkMode(getContext()) : null;
            if ((childAt instanceof SmartImageView) && imageRequireImageForEcDarkMode != null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(imageRequireImageForEcDarkMode);
                r1.LJJ = 0DFR.FIT_CENTER;
                r1.LJJIFFI(childAt);
                r1.LJIIJJI();
            }
            i = i2;
        }
    }

    public final int getMaxWidth$ecommerce_transaction_release() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnLayoutConfigChanged() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LIZJ();
        LIZ();
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        } else {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = getLayoutDirection() == 1;
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        int paddingStart = getPaddingStart();
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int marginStart = paddingStart + marginLayoutParams.getMarginStart();
                int width = z2 ? (getWidth() - marginStart) - childAt.getMeasuredWidth() : marginStart;
                int paddingTop = getPaddingTop();
                int i6 = marginLayoutParams.topMargin;
                int measuredHeight = paddingTop + i6 + ((((height - i6) - marginLayoutParams.bottomMargin) - childAt.getMeasuredHeight()) / 2);
                childAt.layout(width, measuredHeight, childAt.getMeasuredWidth() + width, childAt.getMeasuredHeight() + measuredHeight);
                paddingStart = marginStart + childAt.getMeasuredWidth() + marginLayoutParams.getMarginEnd();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int mode = View.MeasureSpec.getMode(i);
        int i4 = Integer.MIN_VALUE;
        int i5 = 1073741824;
        int size = mode != Integer.MIN_VALUE ? mode != 1073741824 ? this.LLJJIJI : View.MeasureSpec.getSize(i) : Math.min(this.LLJJIJI, View.MeasureSpec.getSize(i));
        int paddingStart = getPaddingStart() + getPaddingEnd();
        int childCount = getChildCount();
        int i6 = 0;
        while (true) {
            i3 = 8;
            if (i6 >= childCount) {
                break;
            }
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                paddingStart = paddingStart + marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd() + (childAt instanceof TuxTextView ? childAt.getPaddingStart() + childAt.getPaddingEnd() : marginLayoutParams.width);
            }
            i6++;
        }
        int i7 = size - paddingStart;
        if (i7 < 0) {
            i7 = 0;
        }
        int paddingStart2 = getPaddingStart() + getPaddingEnd();
        int childCount2 = getChildCount();
        int i8 = 0;
        int iCombineMeasuredStates = 0;
        int iMax = 0;
        while (i8 < childCount2) {
            View childAt2 = getChildAt(i8);
            if (childAt2.getVisibility() != i3) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) childAt2.getLayoutParams();
                boolean z = childAt2 instanceof TuxTextView;
                childAt2.measure(z ? View.MeasureSpec.makeMeasureSpec(i7 + childAt2.getPaddingStart() + childAt2.getPaddingEnd(), i4) : View.MeasureSpec.makeMeasureSpec(marginLayoutParams2.width, i5), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin, marginLayoutParams2.height));
                if (z) {
                    int measuredWidth = (childAt2.getMeasuredWidth() - childAt2.getPaddingStart()) - childAt2.getPaddingEnd();
                    if (measuredWidth < 0) {
                        measuredWidth = 0;
                    }
                    i7 -= measuredWidth;
                }
                paddingStart2 += childAt2.getMeasuredWidth() + marginLayoutParams2.getMarginStart() + marginLayoutParams2.getMarginEnd();
                iMax = Math.max(iMax, childAt2.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin);
                iCombineMeasuredStates = ViewGroup.combineMeasuredStates(iCombineMeasuredStates, childAt2.getMeasuredState());
            }
            i8++;
            i4 = Integer.MIN_VALUE;
            i5 = 1073741824;
            i3 = 8;
        }
        setMeasuredDimension(ViewGroup.resolveSizeAndState(Math.max(paddingStart2, getSuggestedMinimumWidth()), View.MeasureSpec.makeMeasureSpec(size, mode != i5 ? Integer.MIN_VALUE : 1073741824), iCombineMeasuredStates), ViewGroup.resolveSizeAndState(Math.max(iMax + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i2, iCombineMeasuredStates << 16));
    }

    public final void setMaxWidth$ecommerce_transaction_release(int i) {
        this.LLJJIJI = i;
    }

    public final void setOnLayoutConfigChanged(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
