package X;

import android.graphics.Bitmap;
import kotlin.Unit;

/* renamed from: X.10mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2566810mP extends 00X3<String, 06Yv<? extends Bitmap>> {
    public final 03v2 LJI;

    public C2566810mP() {
        super(32);
        this.LJI = 03uV.LIZ();
    }

    public final void LIZIZ(Object obj, Object obj2, Object obj3) {
        06Yv r4 = (06Yv) obj2;
        if (1aRt.LIZ() || !r4.isCompleted()) {
            return;
        }
        try {
            Bitmap bitmap = (Bitmap) r4.LIZIZ();
            if (bitmap != null && !bitmap.isRecycled()) {
                00fM.LJJJ(bitmap);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
