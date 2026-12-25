package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0rtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121510rtn {
    public final List<C120730rsX> LIZ;
    public final List<C120730rsX> LIZIZ;

    public C121510rtn(C121490rtl c121490rtl) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        this.LIZIZ = Collections.unmodifiableList(arrayList);
        List<C120730rsX> list = c121490rtl.LIZ;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        arrayList.addAll(c121490rtl.LIZ);
    }
}
