package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W41 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new ThreadLocal<PointF>() { // from class: X.1W42
            @Override // java.lang.ThreadLocal
            public final PointF initialValue() {
                return new PointF();
            }
        };
    }

    public static PointF LIZ(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float LIZIZ(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    public static int LIZJ(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        int i4 = i % i2;
        if (!((i ^ i2) >= 0) && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    public static void LIZLLL(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2, C1W43 c1w43) {
        if (c236781W3u.LIZ(i, c1w43.getName())) {
            String name = c1w43.getName();
            c236781W3u2.getClass();
            C236781W3u c236781W3u3 = new C236781W3u(c236781W3u2);
            c236781W3u3.LIZ.add(name);
            C236781W3u c236781W3u4 = new C236781W3u(c236781W3u3);
            c236781W3u4.LIZIZ = c1w43;
            ((ArrayList) list).add(c236781W3u4);
        }
    }
}
