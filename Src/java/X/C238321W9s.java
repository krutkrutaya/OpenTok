package X;

import android.content.res.ColorStateList;
import android.util.Property;
import android.view.View;

/* renamed from: X.1W9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238321W9s extends 035P implements 00Df {
    static {
        final Class<Float> cls = Float.class;
        new Property<View, Float>(cls) { // from class: X.1W9q
            @Override // android.util.Property
            public final Float get(View view) {
                return Float.valueOf(view.getLayoutParams().width);
            }

            @Override // android.util.Property
            public final void set(View view, Float f) {
                View view2 = view;
                view2.getLayoutParams().width = f.intValue();
                view2.requestLayout();
            }
        };
        final Class<Float> cls2 = Float.class;
        new Property<View, Float>(cls2) { // from class: X.1W9r
            @Override // android.util.Property
            public final Float get(View view) {
                return Float.valueOf(view.getLayoutParams().height);
            }

            @Override // android.util.Property
            public final void set(View view, Float f) {
                View view2 = view;
                view2.getLayoutParams().height = f.intValue();
                view2.requestLayout();
            }
        };
        final Class<Float> cls3 = Float.class;
        new Property<View, Float>(cls3) { // from class: X.1W9t
            @Override // android.util.Property
            public final Float get(View view) {
                return Float.valueOf(view.getPaddingStart());
            }

            @Override // android.util.Property
            public final void set(View view, Float f) {
                View view2 = view;
                view2.setPaddingRelative(f.intValue(), view2.getPaddingTop(), view2.getPaddingEnd(), view2.getPaddingBottom());
            }
        };
        final Class<Float> cls4 = Float.class;
        new Property<View, Float>(cls4) { // from class: X.1W9u
            @Override // android.util.Property
            public final Float get(View view) {
                return Float.valueOf(view.getPaddingEnd());
            }

            @Override // android.util.Property
            public final void set(View view, Float f) {
                View view2 = view;
                view2.setPaddingRelative(view2.getPaddingStart(), view2.getPaddingTop(), f.intValue(), view2.getPaddingBottom());
            }
        };
    }

    public 00Dg<C238321W9s> getBehavior() {
        return null;
    }

    public int getCollapsedPadding() {
        return (getCollapsedSize() - getIconSize()) / 2;
    }

    public int getCollapsedSize() {
        return 0;
    }

    public C1WD1 getExtendMotionSpec() {
        throw null;
    }

    public C1WD1 getHideMotionSpec() {
        throw null;
    }

    public C1WD1 getShowMotionSpec() {
        throw null;
    }

    public C1WD1 getShrinkMotionSpec() {
        throw null;
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    public void setAnimateShowBeforeLayout(boolean z) {
    }

    public void setExtendMotionSpec(C1WD1 c1wd1) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setExtendMotionSpecResource(int i) {
        setExtendMotionSpec(C1WD1.LIZ(i, getContext()));
    }

    public void setExtended(boolean z) {
        if (z) {
            throw null;
        }
    }

    public void setHideMotionSpec(C1WD1 c1wd1) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setHideMotionSpecResource(int i) {
        setHideMotionSpec(C1WD1.LIZ(i, getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPadding(int i, int i2, int i3, int i4) {
        super/*android.widget.Button*/.setPadding(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super/*android.widget.Button*/.setPaddingRelative(i, i2, i3, i4);
    }

    public void setShowMotionSpec(C1WD1 c1wd1) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setShowMotionSpecResource(int i) {
        setShowMotionSpec(C1WD1.LIZ(i, getContext()));
    }

    public void setShrinkMotionSpec(C1WD1 c1wd1) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setShrinkMotionSpecResource(int i) {
        setShrinkMotionSpec(C1WD1.LIZ(i, getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextColor(int i) {
        super/*android.widget.Button*/.setTextColor(i);
        getTextColors();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextColor(ColorStateList colorStateList) {
        super/*android.widget.Button*/.setTextColor(colorStateList);
        getTextColors();
    }
}
