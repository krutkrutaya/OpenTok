package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47280Hp1 {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(Integer num, 072H r2, Function1 function1) {
        072H.Companion.getClass();
        072H r1 = 072Z.LIZ(num);
        if (r1.isManual() && r2 != r1) {
            function1.invoke(Boolean.valueOf(r1.isOn()));
            return null;
        }
        if (!r2.isManual() || r1 == r2) {
            return null;
        }
        return Integer.valueOf(r2.getValue());
    }

    public static Integer LIZIZ(Integer num, 072H r2, boolean z, Function0 function0) {
        072H.Companion.getClass();
        072H r1 = 072Z.LIZ(num);
        if (r2 == r1) {
            return null;
        }
        if (z && r1.isManual()) {
            function0.invoke();
            return null;
        }
        if (r2.isManual()) {
            return Integer.valueOf(r2.getValue());
        }
        if (!r1.isManual() && !r1.isDefault()) {
            return null;
        }
        function0.invoke();
        return null;
    }
}
