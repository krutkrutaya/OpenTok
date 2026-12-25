package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKZ {
    public static EnumC156731DKa LIZ(String str) {
        for (EnumC156731DKa enumC156731DKa : EnumC156731DKa.values()) {
            if (Intrinsics.LJI(enumC156731DKa.getValue().toLowerCase(Locale.getDefault()), str.toLowerCase(Locale.getDefault()))) {
                return enumC156731DKa;
            }
        }
        return null;
    }
}
