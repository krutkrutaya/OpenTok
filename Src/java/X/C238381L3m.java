package X;

import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1L3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238381L3m {
    public static void LIZ(C238391L3n c238391L3n) {
        LinkedList<C238391L3n> linkedList = C238421L3q.LJ;
        C03S5.LJJIIJ(linkedList, true, new AwS557S0100000_36_I1(c238391L3n, 722));
        if (linkedList.size() >= 5) {
            linkedList.removeLast();
        }
        Iterator<C238391L3n> it = linkedList.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL = false;
        }
        c238391L3n.LIZLLL = true;
        C238421L3q.LJ.addFirst(c238391L3n);
    }
}
