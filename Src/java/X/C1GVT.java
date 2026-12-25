package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.Button;
import android.widget.FrameLayout;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1GVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVT extends FrameLayout {
    public C1EpA LL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(0dmy r2) throws 09uT {
        if (r2 == null) {
            C128000fM.LJJJIL(null);
            throw null;
        }
        if (r2 instanceof 0dmx) {
            throw null;
        }
        if (!(r2 instanceof 0dmw)) {
            throw new 09uT();
        }
        C128000fM.LJJJIL(null);
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(C1EpA c1EpA) throws 09uT {
        int i = C1EpB.LIZ[c1EpA.ordinal()];
        if (i != 1 && i != 2) {
            throw new 09uT();
        }
        throw null;
    }

    private final GradientDrawable getBaseColorLayerBackground() {
        throw null;
    }

    private final GradientDrawable getContainerBackground() {
        throw null;
    }

    private final void setLeadingIcon(0dmy r2) throws 09uT {
        LIZ(r2);
        throw null;
    }

    private final void setSubtitle(String str) {
        throw null;
    }

    private final void setTitle(String str) {
        throw null;
    }

    private final void setTrailingIcon(0dmy r2) throws 09uT {
        LIZ(r2);
        throw null;
    }

    public final void LIZIZ() {
        isSelected();
        isFocused();
        if (!isEnabled()) {
            05CD.LIZJ(this);
            setAlpha(0.4f);
        } else if (isPressed()) {
            05CD.LIZJ(this);
            setAlpha(0.5f);
        } else {
            05CD.LIZJ(this);
            setAlpha(1.0f);
        }
        GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
        if (baseColorLayerBackground != null) {
            baseColorLayerBackground.setColor(0);
        }
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setStroke(0, 0);
            containerBackground.setColor(0);
        }
        throw null;
    }

    public final void LIZLLL() throws 09uT {
        LIZJ(this.LL);
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final void setBackgroundSelected(boolean z) {
        GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
        if (baseColorLayerBackground != null) {
            baseColorLayerBackground.setColor(0);
        }
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setColor(0);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        LIZIZ();
        throw null;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        LIZIZ();
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setSegmentData(0NwN r3) throws 09uT {
        if (r3 instanceof 12eg) {
            r3.getClass();
            setTitle(null);
            setSubtitle(null);
            setLeadingIcon(null);
            setTrailingIcon(null);
            setContentDescription(null);
            LIZLLL();
            throw null;
        }
        if (!(r3 instanceof 0NwO)) {
            throw new 09uT();
        }
        r3.getClass();
        setTitle(null);
        setSubtitle(null);
        setLeadingIcon(null);
        setTrailingIcon(null);
        setContentDescription(null);
        LIZLLL();
        throw null;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        LIZIZ();
        throw null;
    }

    public final void setSize(C1EpA c1EpA) throws 09uT {
        this.LL = c1EpA;
        LIZLLL();
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setVariant(C1GVV c1gvv) throws 09uT {
        int i = C1EpB.LIZ[this.LL.ordinal()];
        if (i == 1) {
            GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
            if (baseColorLayerBackground != null) {
                baseColorLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusSmall())));
            }
            GradientDrawable containerBackground = getContainerBackground();
            if (containerBackground != null) {
                containerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusSmall())));
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        GradientDrawable baseColorLayerBackground2 = getBaseColorLayerBackground();
        if (baseColorLayerBackground2 != null) {
            baseColorLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusXSmall())));
        }
        GradientDrawable containerBackground2 = getContainerBackground();
        if (containerBackground2 != null) {
            containerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusXSmall())));
        }
    }

    public final void setWidth(int i) {
        throw null;
    }
}
