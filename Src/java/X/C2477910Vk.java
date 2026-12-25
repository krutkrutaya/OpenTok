package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.util.AttributeSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2477910Vk extends 09Tm {
    public final RectF LLLIILIL;
    public final Path LLLIL;
    public boolean LLLILZ;

    public C2477910Vk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIILIL = new RectF();
        this.LLLIL = new Path();
    }

    public final void LIZJ(Canvas canvas) {
        if (!this.LLLILZ) {
            super.LIZJ(canvas);
            return;
        }
        int iSave = canvas.save();
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutPath(this.LLLIL);
        } else {
            canvas.clipPath(this.LLLIL, Region.Op.DIFFERENCE);
        }
        super.LIZJ(canvas);
        canvas.restoreToCount(iSave);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBadgeCutout(RectF rectF) {
        if (rectF == null) {
            if (this.LLLILZ) {
                this.LLLILZ = false;
                invalidate();
                return;
            }
            return;
        }
        if (this.LLLILZ && Intrinsics.LJI(this.LLLIILIL, rectF)) {
            return;
        }
        this.LLLIILIL.set(rectF);
        this.LLLIL.reset();
        this.LLLIL.addOval(this.LLLIILIL, Path.Direction.CW);
        this.LLLILZ = true;
        invalidate();
    }
}
