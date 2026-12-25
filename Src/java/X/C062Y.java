package X;

import android.os.Bundle;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.062Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062Y {
    public static final C062Y LIZ = new C062Y();
    public static final ConcurrentHashMap<Integer, 0Bg3> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Bundle> LIZJ = new ConcurrentHashMap<>();
    public static final C0678062a LIZLLL = new C0678062a();
    public static volatile 0Bg3 LJ;

    public static 0JtE LIZ(02LM r4) {
        return new 0JtE(r4.isChangingConfigurations() ? 0JtI.CONFIG_CHANGES : 03C4.LJI() ? 0JtI.IN_BACKGROUND : 0JtI.OTHER, r4.getResources().getConfiguration(), 03j7.LIZIZ());
    }
}
