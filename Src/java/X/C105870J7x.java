package X;

import android.content.Context;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0J7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105870J7x {
    public static final 02zH LIZ = 02zF.LIZJ(new C105880J7y());

    public static 0NRm LIZ(Context context, EnumC105540J6q enumC105540J6q) {
        Function1 function1 = (Function1) ((Map) LIZ.getValue()).get(enumC105540J6q);
        if (function1 != null) {
            return (0NRm) function1.invoke(context);
        }
        return null;
    }

    public static void LIZIZ(EnumC105540J6q enumC105540J6q, Function1 function1) {
        ((Map) LIZ.getValue()).put(enumC105540J6q, function1);
    }
}
