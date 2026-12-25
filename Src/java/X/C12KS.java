package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KS {
    public static final 02yg LIZ;

    static {
        int i = Build.VERSION.SDK_INT;
        LIZ = (i == 31 || i == 32) ? 02yg.SYNCHRONIZED : 02yg.PUBLICATION;
    }

    public static final <T> 02zH<T> LIZ(Function0<? extends T> function0) {
        return 02zF.LIZIZ(LIZ, function0);
    }
}
