package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00kS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C159600kS {
    public final C717402sE<038Y<C159200kO, InterfaceC0247009b, Integer, Unit>> LIZ = new C717402sE<>();

    public static void LIZIZ(C159600kS c159600kS, C673102l5 c673102l5, Function0 function0) {
        c159600kS.LIZ.add(new C02AA(true, 262103052, new C600202Yk(C00AG.LIZ, function0, c673102l5, null, true)));
    }

    public final void LIZ(C159200kO c159200kO, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1320309496);
        int i2 = (i & 6) == 0 ? (c341201WuLJJIFFI.LJIILJJIL(c159200kO) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJIILJJIL(this) ? 32 : 16;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 19) != 18)) {
            C717402sE<038Y<C159200kO, InterfaceC0247009b, Integer, Unit>> c717402sE = this.LIZ;
            int size = c717402sE.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((038Y) ListProtector.get(c717402sE, i3)).invoke(c159200kO, c341201WuLJJIFFI, Integer.valueOf(i2 & 14));
            }
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C600102Yj(this, c159200kO, i);
        }
    }
}
