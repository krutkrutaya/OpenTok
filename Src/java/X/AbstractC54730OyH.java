package X;

import android.graphics.Rect;
import android.graphics.RectF;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC54730OyH {
    public static final ConcurrentHashMap<Integer, AbstractC54730OyH> LIZIZ = new ConcurrentHashMap<>();
    public boolean LIZ;

    public AbstractC54730OyH() {
        050n.LIZIZ(10.0f);
        this.LIZ = true;
        Float fValueOf = Float.valueOf(0.0f);
        0304.LJ(new Float[]{fValueOf, fValueOf, fValueOf});
        050n.LIZIZ(3.0f);
        050n.LIZIZ(5.5f);
    }

    public abstract void LIZ(RectF rectF, int i, int i2, float f, float f2);

    public abstract float LIZIZ(int i);

    public float LIZJ(int i, Rect rect) {
        return (rect.height() - i) - 0.0f;
    }
}
