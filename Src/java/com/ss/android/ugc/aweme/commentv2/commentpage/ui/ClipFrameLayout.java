package com.ss.android.ugc.aweme.commentv2.commentpage.ui;

import X.02y4;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ClipFrameLayout extends FrameLayout {
    public float LL;
    public final Path LLJJIJI;

    public ClipFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public ClipFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        if (getBackground() == null) {
            setBackgroundResource(2130972364);
        }
        this.LLJJIJI = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LL > 0.0f) {
            this.LLJJIJI.reset();
            this.LLJJIJI.addRect(this.LL + 0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), Path.Direction.CW);
            canvas.clipPath(this.LLJJIJI);
        }
        super.onDraw(canvas);
    }

    public final void setClipWidth(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setClipWidth ");
        sbLIZ.append(f);
        02y4.LIZIZ(sbLIZ);
        this.LL = Math.abs(f);
        invalidate();
    }
}
