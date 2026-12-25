package X;

import android.graphics.DashPathEffect;
import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162790Rjp extends 02zD implements Function0<Paint> {
    public C162790Rjp() {
        super(0);
    }

    public final Object invoke() {
        Paint paint = new Paint();
        paint.setStrokeWidth(04BV.LIZIZ(2));
        paint.setColor(-16711936);
        paint.setStyle(Paint.Style.STROKE);
        paint.setPathEffect(new DashPathEffect(new float[]{04BV.LIZIZ(10), 04BV.LIZIZ(10)}, 0.0f));
        return paint;
    }
}
