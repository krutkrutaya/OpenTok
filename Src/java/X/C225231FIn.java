package X;

import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1FIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225231FIn {
    public static final 03FD LIZ = 03FD.INSTANCE;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(249));

    public static final boolean LIZ(String str) {
        02zH r2 = LIZIZ;
        if (((List) r2.getValue()).contains("all")) {
            return true;
        }
        return ((List) r2.getValue()).contains(str);
    }
}
