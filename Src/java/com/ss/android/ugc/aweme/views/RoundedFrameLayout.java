package com.ss.android.ugc.aweme.views;

import X.0V67;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class RoundedFrameLayout extends FrameLayout {
    public int LL;
    public boolean LLJJIJI;

    public RoundedFrameLayout() {
        throw null;
    }

    public RoundedFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RoundedFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R$styleable.RoundedView, i, 0);
        if (typedArrayObtainStyledAttributes.hasValue(R$styleable.RoundedView_rounded_radius)) {
            this.LL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R$styleable.RoundedView_rounded_radius, 0);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZ(int i, int i2) {
        if (this.LLJJIJI) {
            setClipToOutline(true);
            setOutlineProvider(new ViewOutlineProvider() { // from class: X.09zO
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    int iMin = Math.min(view.getWidth(), view.getHeight());
                    outline.setOval(0, 0, iMin, iMin);
                }
            });
        } else if (this.LL > 0) {
            setClipToOutline(true);
            setOutlineProvider(new 0V67(this.LL, i, i2));
        } else {
            setClipToOutline(false);
            setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ(i, i2);
    }

    public void setBorderRadius(int i) {
        setRadius(i);
    }

    public void setRadius(int i) {
        this.LL = i;
        LIZ(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setRoundAsCircle(boolean z) {
        this.LLJJIJI = z;
        LIZ(getMeasuredWidth(), getMeasuredHeight());
    }
}
