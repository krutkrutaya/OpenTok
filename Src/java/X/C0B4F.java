package X;

import android.content.Context;
import java.util.HashMap;

/* renamed from: X.0B4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4F {
    public static final HashMap<String, C71840B2s> LIZ = new HashMap<>();

    public static C71840B2s LIZ(Context context, String str) {
        HashMap<String, C71840B2s> map = LIZ;
        C71840B2s c71840B2s = map.get(str);
        if (c71840B2s != null) {
            return c71840B2s;
        }
        C71840B2s c71840B2s2 = new C71840B2s(context, str);
        map.put(str, c71840B2s2);
        return c71840B2s2;
    }
}
