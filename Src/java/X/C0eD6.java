package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0ED6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ED6 extends Drawable.ConstantState {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public final int LJ;
    public final Rect LJFF;

    public C0ED6(float f, float f2, float f3, float f4, int i, Rect rect) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = i;
        this.LJFF = rect;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new C06280Dnc(this);
    }
}
