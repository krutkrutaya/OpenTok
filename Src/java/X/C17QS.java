package X;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.17QS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QS extends 0P1H<034t> {
    public C17QS(034t r1) {
        super(r1);
    }

    public final int[] LIZLLL() {
        return R.styleable.LiveActionButton;
    }

    public final void LJFF(TypedArray typedArray) {
        int indexCount = typedArray.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArray.getIndex(i);
            if (index == R.styleable.LiveActionButton_android_textAppearance) {
                int resourceId = typedArray.getResourceId(index, 0);
                if (resourceId != 0) {
                    ((0P1H) this).LL.LLJJJJ.setTextAppearance(resourceId);
                }
            } else if (index == R.styleable.LiveActionButton_lineHeight) {
                00Eu.LJI(typedArray.getDimensionPixelSize(index, 0), ((0P1H) this).LL.LLJJJJ);
            } else if (index == R.styleable.LiveActionButton_liveActionButtonElementColor) {
                ColorStateList colorStateListLIZ = 0P1C.LIZ(((0P1H) this).LL.getContext(), typedArray, index);
                if (colorStateListLIZ != null) {
                    ((0P1H) this).LL.LLJJJ.setImageTintList(colorStateListLIZ);
                    ((0P1H) this).LL.LLJJJJ.setTextColor(colorStateListLIZ);
                }
            } else if (index == R.styleable.LiveActionButton_android_padding) {
                int dimensionPixelSize = typedArray.getDimensionPixelSize(index, 0);
                ((0P1H) this).LL.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
            } else if (index == R.styleable.LiveActionButton_android_orientation) {
                ((LinearLayout) ((0P1H) this).LL).setOrientation(typedArray.getInt(index, -1));
            } else if (index == R.styleable.LiveActionButton_android_background) {
                ((0P1H) this).LL.setBackground(typedArray.getDrawable(index));
            } else if (index == R.styleable.LiveActionButton_icon) {
                int resourceId2 = typedArray.getResourceId(index, 0);
                if (resourceId2 != 0) {
                    034t r0 = ((0P1H) this).LL;
                    r0.setIcon(0168.LIZ(resourceId2, r0.getContext()));
                } else {
                    ((0P1H) this).LL.setIcon((Drawable) null);
                }
            } else if (index == R.styleable.LiveActionButton_android_text) {
                ((0P1H) this).LL.setText(00fM.De(typedArray, index));
            }
        }
    }

    public final void LJII(AttributeSet attributeSet, int i, int i2) {
        super.LJII(attributeSet, 2131103626, 0);
    }
}
