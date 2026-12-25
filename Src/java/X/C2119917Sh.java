package X;

import Y.ARunnableS7S0500000_30_I1;
import android.view.View;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2119917Sh {
    public static final Set<C0MEH<?>> LIZ = Collections.newSetFromMap(new WeakHashMap());

    public static void LIZ(View view, 0SvP r8, C0MEH c0meh, Function0 function0, Function0 function02) {
        if (r8.LJIJJLI && r8.LJI && !LIZ.contains(c0meh)) {
            019e.LIZ(view, new ARunnableS7S0500000_30_I1(view, r8, c0meh, function0, function02, 4));
        }
    }
}
