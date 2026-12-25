package X;

import android.graphics.Outline;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1Nx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281211Nx9 {
    public static final void LIZ(View view, View view2, boolean z, int i, Integer num) {
        int i2;
        int i3;
        final int i4;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (0Nsx.LIZ()) {
            boolean z2 = num != null;
            int i5 = 12;
            if (z) {
                i = z2 ? 14 : 12;
                i2 = 50;
                i5 = 10;
                i3 = 34;
                i4 = 8;
            } else {
                i2 = 40;
                i3 = 24;
                i4 = 6;
            }
            int iIntValue = num != null ? num.intValue() : i3;
            int i6 = ((i3 - iIntValue) / 2) + i5;
            int i7 = (i2 - i6) - iIntValue;
            if (i7 < 0) {
                i7 = 0;
            }
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue + (i * 2))));
                    marginLayoutParams2.width = iLIZJ;
                    marginLayoutParams2.height = iLIZJ;
                    int i8 = i - i;
                    if (i8 < 0) {
                        i8 = 0;
                    }
                    marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i8))));
                    int i9 = i6 - i;
                    if (i9 < 0) {
                        i9 = 0;
                    }
                    marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i9)));
                    int i10 = i7 - i;
                    if (i10 < 0) {
                        i10 = 0;
                    }
                    marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i10)));
                    00fM.U5(view, marginLayoutParams2);
                    if (view instanceof SmartImageView) {
                        view.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1NxA
                            @Override // android.view.ViewOutlineProvider
                            public final void getOutline(View view3, Outline outline) {
                                outline.setRoundRect(0, 0, view3.getWidth(), view3.getHeight(), 04BV.LIZIZ(Integer.valueOf(i4)));
                            }
                        });
                        view.setClipToOutline(true);
                    }
                }
            }
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                    return;
                }
                int i11 = 8 - i;
                if (i11 < 0) {
                    i11 = 0;
                }
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i11))));
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i5)));
                int i12 = (i2 - i5) - i3;
                if (i12 < 0) {
                    i12 = 0;
                }
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i12)));
                marginLayoutParams.setMarginEnd(0);
                00fM.U5(view2, marginLayoutParams);
            }
        }
    }

    public static final void LIZIZ(View... viewArr) {
        00DJ r2;
        if (0Nsx.LIZ()) {
            int length = viewArr.length;
            for (int i = 0; i < length; i++) {
                View view = viewArr[i];
                TextView textView = view instanceof TextView ? (TextView) view : null;
                if (textView != null) {
                    textView.setMaxLines(1);
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                }
                ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
                if ((layoutParams instanceof 00DJ) && (r2 = (00DJ) layoutParams) != null) {
                    if (r2.endToEnd == -1 && r2.endToStart == -1) {
                        r2.endToEnd = 0;
                        r2.horizontalBias = 0.0f;
                    }
                    r2.constrainedWidth = true;
                    00fM.U5(view, r2);
                }
            }
        }
    }

    public static final void LIZJ(View... viewArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (0Nsx.LIZ()) {
            int length = viewArr.length;
            for (int i = 0; i < length; i++) {
                View view = viewArr[i];
                ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.getMarginEnd() != 0) {
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U5(view, marginLayoutParams);
                }
            }
        }
    }
}
