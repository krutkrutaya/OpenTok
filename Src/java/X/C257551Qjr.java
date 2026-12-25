package X;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1Qjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257551Qjr extends 02zD implements 038Y<0LNO, Set<0LNO>, LinkedList<0LNO>, Unit> {
    public final /* synthetic */ C289605Kr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257551Qjr(C289605Kr c289605Kr) {
        super(3);
        this.LL = c289605Kr;
    }

    public final void LIZ(0LNO r3, Set<0LNO> set, LinkedList<0LNO> linkedList) {
        if (this.LL.element) {
            return;
        }
        if (linkedList.contains(r3)) {
            this.LL.element = true;
            return;
        }
        if (set.contains(r3)) {
            return;
        }
        set.add(r3);
        linkedList.add(r3);
        Iterator it2 = r3.LIZ.LIZIZ.iterator();
        while (it2.hasNext()) {
            LIZ((0LNO) it2.next(), set, linkedList);
        }
        linkedList.removeLast();
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        LIZ((0LNO) obj, (Set) obj2, (LinkedList) obj3);
        return Unit.LIZ;
    }
}
