package X;

import java.util.LinkedList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15O8 extends 00Ho {
    public final Function0<LinkedList<C15SV<? extends 0Sfo>>> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C15O8(Function0<? extends LinkedList<C15SV<? extends 0Sfo>>> function0) {
        this.LJ = function0;
    }

    public final int LJFF(int i) {
        LinkedList linkedList = (LinkedList) this.LJ.invoke();
        if (linkedList == null) {
            return 1;
        }
        if (!(!linkedList.isEmpty()) || i >= linkedList.size()) {
            return 1;
        }
        C15SV c15sv = (C15SV) linkedList.get(i);
        return C15NE.LIZ(c15sv != null ? Integer.valueOf(c15sv.LIZ) : null) ? 4 : 1;
    }
}
