package X;

import java.util.Collections;
import java.util.List;
import zu4.m;

/* renamed from: X.1CXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CXX {
    public static final List<String> LIZ;
    public static final List<String> LIZIZ;

    static {
        List<String> listSingletonList = Collections.singletonList("_update_timing_from_server");
        LIZ = listSingletonList;
        try {
            List<String> list = (List) m.LJIIIZ().LJIJI(List.class, listSingletonList, "ec_ug_allowlist_lynx_timing_flag", true);
            if (list != null) {
                listSingletonList = list;
            }
        } catch (Throwable unused) {
            listSingletonList = LIZ;
        }
        LIZIZ = listSingletonList;
    }
}
