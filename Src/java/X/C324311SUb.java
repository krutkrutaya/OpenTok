package X;

import Y.AComparatorS459S0100000_40_I1;
import com.bytedance.common.meteor.render.newcache.BitmapCacheManager;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS64S0100100_40_I1;

/* renamed from: X.1SUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324311SUb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T5X LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324311SUb(0T5X r2, List list, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        Object next;
        this.LL.LIZJ.LIZ.addAll(this.LLJJIJI);
        0T5t r3 = this.LL.LIZJ;
        long j = this.LLJJIJIIJIL;
        r3.getClass();
        if (!r3.LIZ.isEmpty() && r3.LIZ.size() > r3.LIZLLL) {
            LinkedList linkedList = r3.LIZ;
            AwS64S0100100_40_I1 awS64S0100100_40_I1 = new AwS64S0100100_40_I1(r3, j, 5);
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                if (((Boolean) awS64S0100100_40_I1.invoke(it.next())).booleanValue()) {
                    it.remove();
                }
            }
            while (r3.LIZ.size() > r3.LIZLLL) {
                Iterator it2 = r3.LIZ.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        Object objInvoke = r3.LIZIZ.LIZLLL.LJFF.invoke(((0T5c) next).LJ());
                        if (objInvoke == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.Comparable<kotlin.Any?>");
                        }
                        Comparable comparable = (Comparable) objInvoke;
                        do {
                            Object next2 = it2.next();
                            Object objInvoke2 = r3.LIZIZ.LIZLLL.LJFF.invoke(((0T5c) next2).LJ());
                            if (objInvoke2 == null) {
                                throw new NullPointerException("null cannot be cast to non-null type kotlin.Comparable<kotlin.Any?>");
                            }
                            Comparable comparable2 = (Comparable) objInvoke2;
                            if (comparable.compareTo(comparable2) > 0) {
                                next = next2;
                                comparable = comparable2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                0T5c r7 = (0T5c) next;
                if (r7 != null) {
                    AwS590S0100000_38_I1 awS590S0100000_38_I1 = r3.LIZIZ.LIZLLL.LJIIIZ;
                    if (awS590S0100000_38_I1 != null) {
                        awS590S0100000_38_I1.invoke(r7.LJ(), 2);
                    }
                    r3.LIZ.remove(r7);
                    BitmapCacheManager.LIZ(r7.LLJLIL);
                    r7.LLJLIL = null;
                }
            }
        }
        if (r3.LIZIZ.LIZLLL.LJIILIIL) {
            LinkedList linkedList2 = r3.LIZ;
            if (linkedList2.size() > 1) {
                03S3.LJJ(new AComparatorS459S0100000_40_I1(r3, 6), linkedList2);
            }
        }
        Iterator it3 = r3.LIZ.iterator();
        while (it3.hasNext()) {
            ((0T5c) it3.next()).LJJ(r3.LIZIZ);
        }
        return Unit.LIZ;
    }
}
