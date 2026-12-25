package X;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QWB extends 02zD implements Function0<Paint> {
    public C0QWB() {
        super(0);
    }

    public final Object invoke() {
        Paint paint = new Paint();
        paint.setAlpha(30);
        paint.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN));
        return paint;
    }
}
