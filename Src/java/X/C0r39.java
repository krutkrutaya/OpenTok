package X;

import android.text.TextUtils;
import java.util.ArrayList;

/* renamed from: X.0R39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R39 {
    public static final ArrayList<String> LIZ = new ArrayList<>();
    public static final 02zH LIZIZ;

    static {
        0304.LJ(new String[]{"search_icon"});
        0304.LJ(new String[]{"search_box"});
        0304.LJ(new String[]{"search_start"});
        0304.LJ(new String[]{"all"});
        LIZIZ = 02zF.LIZJ(new 0P7B());
    }

    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        02zH r1 = LIZIZ;
        if (((ArrayList) r1.getValue()).contains(str) || ((ArrayList) r1.getValue()).contains("all")) {
            return C126330QHf.LIZ();
        }
        return false;
    }
}
