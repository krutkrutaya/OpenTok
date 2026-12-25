package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0H0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H0R extends 02zD implements Function0<List<? extends String>> {
    public C0H0R() {
        super(0);
    }

    public final Object invoke() {
        List listLLIIL;
        m mVarLJIIIZ = m.LJIIIZ();
        03FD r2 = C0H0P.LIZIZ;
        List list = (List) mVarLJIIIZ.LJIJI(List.class, r2, "search_lynx_multi_thread_white_list", true);
        if (list != null && (listLLIIL = 03SI.LLIIL(list)) != null) {
            return listLLIIL;
        }
        C0H0P.LIZ.getClass();
        return r2;
    }
}
