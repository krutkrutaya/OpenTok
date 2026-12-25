package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.0AiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60250AiR {
    public static final C168204p5 LIZ;

    static {
        C168204p5 c168204p5LIZ;
        02zH r2 = C60270AiT.LIZ;
        if (((Number) r2.getValue()).intValue() > 0) {
            ExecutorService executorServiceI4 = ((Number) r2.getValue()).intValue() == 1 ? 00fM.i4() : 00fM.e4(((Number) r2.getValue()).intValue());
            C167504oy c167504oy = new C167504oy();
            c167504oy.LIZLLL = executorServiceI4;
            c168204p5LIZ = c167504oy.LIZ();
        } else {
            c168204p5LIZ = null;
        }
        LIZ = c168204p5LIZ;
    }
}
