package X;

import X.AbstractC240481WIa;
import android.animation.ObjectAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;

/* renamed from: X.1Wiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250731Wiz<S extends AbstractC240481WIa> extends AbstractC250701Wiw {
    public AbstractC250771Wj3<S> LLJL;
    public AbstractC250791Wj5<ObjectAnimator> LLJLIL;

    public C250731Wiz(Context context, AbstractC240481WIa abstractC240481WIa, AbstractC250771Wj3<S> abstractC250771Wj3, AbstractC250791Wj5<ObjectAnimator> abstractC250791Wj5) {
        super(context, abstractC240481WIa);
        this.LLJL = abstractC250771Wj3;
        abstractC250771Wj3.LIZIZ = this;
        this.LLJLIL = abstractC250791Wj5;
        abstractC250791Wj5.LIZ = this;
    }

    @Override // X.AbstractC250701Wiw
    public final boolean LJFF(boolean z, boolean z2, boolean z3) {
        boolean zLJFF = super.LJFF(z, z2, z3);
        if (!isRunning()) {
            this.LLJLIL.LIZ();
        }
        C250841WjA c250841WjA = this.LLJJIJIIJIL;
        ContentResolver contentResolver = this.LL.getContentResolver();
        c250841WjA.getClass();
        Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (z && z3) {
            this.LLJLIL.LJ();
        }
        return zLJFF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = new Rect();
        if (getBounds().isEmpty() || !isVisible() || !canvas.getClipBounds(rect)) {
            return;
        }
        canvas.save();
        AbstractC250771Wj3<S> abstractC250771Wj3 = this.LLJL;
        float fLIZIZ = LIZIZ();
        abstractC250771Wj3.LIZ.LIZ();
        abstractC250771Wj3.LIZ(fLIZIZ, canvas);
        this.LLJL.LIZJ(canvas, this.LLJJJJLIIL);
        int i = 0;
        while (true) {
            AbstractC250791Wj5<ObjectAnimator> abstractC250791Wj5 = this.LLJLIL;
            int[] iArr = abstractC250791Wj5.LIZJ;
            if (i >= iArr.length) {
                canvas.restore();
                return;
            }
            AbstractC250771Wj3<S> abstractC250771Wj32 = this.LLJL;
            Paint paint = this.LLJJJJLIIL;
            float[] fArr = abstractC250791Wj5.LIZIZ;
            int i2 = i * 2;
            abstractC250771Wj32.LIZIZ(fArr[i2], fArr[i2 + 1], iArr[i], canvas, paint);
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LLJL.LIZLLL();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LLJL.LJ();
    }
}
