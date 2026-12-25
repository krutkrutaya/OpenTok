package X;

import android.view.View;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1278011cI {
    public static final WeakHashMap<C11KI, String> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<C11KI, Boolean> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<C11KI, Function0<Unit>> LIZJ = new WeakHashMap<>();
    public static Function2<? super View, ? super Function1<? super Boolean, Unit>, Boolean> LIZLLL;
    public static Function1<? super View, Unit> LJ;

    public static void LIZ(C11KI c11ki, String str, boolean z) {
        Function0<Unit> function0;
        if (str == null || str.length() == 0) {
            LIZ.remove(c11ki);
        } else {
            LIZ.put(c11ki, str);
        }
        if (!z || (function0 = LIZJ.get(c11ki)) == null) {
            return;
        }
        function0.invoke();
    }

    public static boolean LIZIZ(C11KI c11ki) {
        if (c11ki == null) {
            return false;
        }
        return Intrinsics.LJI(LIZIZ.get(c11ki), Boolean.TRUE);
    }
}
