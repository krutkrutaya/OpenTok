package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260770xf3 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(766));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(int i, int i2) {
        if (C260870xfD.LIZ().persistMemory && (!C260870xfD.LIZIZ() ? 1 : 0) <= i2 && i2 < 101) {
            LIZ().storeInt("color", i);
            LIZ().storeInt("progress", i2);
        }
    }
}
