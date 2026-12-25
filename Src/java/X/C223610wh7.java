package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0wh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223610wh7 {
    public static final 03SV LIZ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static final void LIZ(Fragment fragment, String str, String str2, EnumC224720wiu enumC224720wiu, Long l, Function0<Unit> function0) {
        02LM activity = fragment.getActivity();
        if (((Number) C223630wh9.LIZ.getValue()).intValue() < 1) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        047M.LJIIZILJ("system_password_save_submit", C223620wh8.LIZ(enumC224720wiu).LIZ);
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            C223620wh8.LIZIZ(enumC224720wiu, "invalid_account", 0L);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (activity == null) {
            C223620wh8.LIZIZ(enumC224720wiu, "activity_null", 0L);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new 0PVg(activity, str, str2, l, enumC224720wiu, function0, (03z4) null), 3);
            return;
        }
        C223620wh8.LIZIZ(enumC224720wiu, "activity_gone", 0L);
        if (function0 != null) {
            function0.invoke();
        }
    }
}
