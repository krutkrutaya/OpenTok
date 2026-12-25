package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Asw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258121Asw {
    public static final <T extends 0OPq<T>> T LIZ(T t, Function1<? super T, Boolean> function1) {
        if (!((Boolean) function1.invoke(t)).booleanValue()) {
            while (true) {
                if (t == null) {
                    break;
                }
                if (t.LIZJ() == null) {
                    while (t != null && !((Boolean) function1.invoke(t)).booleanValue()) {
                        t = (T) t.LIZ();
                    }
                } else {
                    if (((Boolean) function1.invoke(t)).booleanValue()) {
                        break;
                    }
                    t = (T) t.LIZJ();
                }
            }
        }
        return t;
    }
}
