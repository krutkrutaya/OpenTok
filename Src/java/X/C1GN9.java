package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1GN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GN9 {
    public static final Map<String, WeakReference<C251741GMm>> LIZ = new LinkedHashMap();
    public static final Map<String, WeakReference<C1GNQ>> LIZIZ = new LinkedHashMap();

    public static void LIZ(String str) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("endBindQuery ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        LIZIZ.remove(str);
    }

    public static void LIZIZ(String str, C1GNQ c1gnq) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("registerBindQuery ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        LIZIZ.put(str, new WeakReference<>(c1gnq));
    }
}
