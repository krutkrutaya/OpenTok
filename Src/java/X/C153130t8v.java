package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0t8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153130t8v {
    public static volatile String LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicInteger LIZJ = new AtomicInteger(0);

    public static void LIZ(int i, int i2, int i3, int i4, String str) {
        int i5 = i3 - i;
        if (!(Math.abs(i5) > 8 || Math.abs(i4 - i2) > 8)) {
            if (LIZIZ.compareAndSet(false, true)) {
                int i6 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("item match source=");
                sbLIZ.append(str);
                sbLIZ.append(" expected=");
                sbLIZ.append(i);
                sbLIZ.append('x');
                sbLIZ.append(i2);
                sbLIZ.append(" measured=");
                sbLIZ.append(i3);
                sbLIZ.append('x');
                sbLIZ.append(i4);
                06BL.LJI("StoryAlbumLayout", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        if (LIZJ.incrementAndGet() > 3) {
            return;
        }
        int i7 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("item mismatch source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" expected=");
        sbLIZ2.append(i);
        sbLIZ2.append('x');
        sbLIZ2.append(i2);
        sbLIZ2.append(" measured=");
        sbLIZ2.append(i3);
        sbLIZ2.append('x');
        sbLIZ2.append(i4);
        sbLIZ2.append(" dW=");
        sbLIZ2.append(i5);
        sbLIZ2.append(" dH=");
        sbLIZ2.append(i4 - i2);
        06BL.LJI("StoryAlbumLayout", 02y4.LIZIZ(sbLIZ2));
    }
}
