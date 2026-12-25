package X;

import java.util.List;

/* renamed from: X.039X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039X {
    public static String LIZ(C02zC c02zC) {
        String string = c02zC.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }

    public static 06fU LIZIZ(C0278039j c0278039j, List list, boolean z) {
        return new 06fU(c0278039j, list, (06fP) null, z ? 1 : 0);
    }
}
