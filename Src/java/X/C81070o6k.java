package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0o6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81070o6k {
    public static Bitmap LIZJ;
    public static final HashMap<String, C0o74> LIZ = new HashMap<>();
    public static String LIZIZ = "";
    public static final ArrayList<Function1<String, Unit>> LIZLLL = new ArrayList<>();

    public static C0o74 LIZ(String str) {
        return LIZ.get(str);
    }

    public static void LIZIZ(C0o74 c0o74, String str, String str2) {
        LIZ.put(str, c0o74);
        if (Intrinsics.LJI(str, "pin_entrance")) {
            LIZIZ = str2;
        }
        Iterator it = 03SI.LLIIL(LIZLLL).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(str);
        }
    }
}
