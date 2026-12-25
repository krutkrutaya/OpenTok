package X;

import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.e;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0p0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0G {
    public static Gson LIZ;
    public static final Set<String> LIZIZ = Collections.singleton("uuid");
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(248));

    public static Gson LIZ() {
        if (LIZ == null) {
            e eVar = (e) LIZJ.getValue();
            eVar.LJ(new a[]{new 0Ol1(LIZIZ)});
            LIZ = eVar.LIZ();
        }
        Gson gson = LIZ;
        return gson == null ? 04Lo.LIZ().getGson() : gson;
    }
}
