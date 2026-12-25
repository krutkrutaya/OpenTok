package X;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1E4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178261E4v extends 02zD implements Function1 {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ 0C2u<Object, ?> LLJJIJI;
    public final /* synthetic */ Iterator<0C2u<?, ?>> LLJJIJIIJIL;
    public final /* synthetic */ 0C2V LLJJIJIL;
    public final /* synthetic */ CountDownLatch LLJJJ;
    public final /* synthetic */ Function1<0MRk<?>, Unit> LLJJJIL;
    public final /* synthetic */ Class<?> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Thread LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ LinkedList<Class<?>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ LinkedList<String> LLJL;
    public final /* synthetic */ 0EmA<Object> LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178261E4v(0AVU r2, 0C2u<Object, ?> r3, Iterator<? extends 0C2u<?, ?>> it, 0C2V r5, CountDownLatch countDownLatch, Function1<? super 0MRk<?>, Unit> function1, Class<?> cls, boolean z, Thread thread, boolean z2, LinkedList<Class<?>> linkedList, LinkedList<String> linkedList2, 0EmA<Object> r14, boolean z3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = it;
        this.LLJJIJIL = r5;
        this.LLJJJ = countDownLatch;
        this.LLJJJIL = function1;
        this.LLJJJJ = cls;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = thread;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = linkedList;
        this.LLJL = linkedList2;
        this.LLJLIL = r14;
        this.LLJLILLLLZIIL = z3;
    }

    public final Object invoke(Object obj) {
        0MRk r9;
        0EmA r2 = (0EmA) obj;
        0AWz r5 = this.LL.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI.getName());
        sbLIZ.append("_cost");
        r5.LIZJ(new String[]{02y4.LIZIZ(sbLIZ)});
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("process finished, type: ");
        sbLIZ2.append(r2 != null ? r2.LIZ : null);
        14er r14 = new 14er("ResourceProcessChain", "processProcessors", 02y4.LIZIZ(sbLIZ2), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
        0AVU r52 = this.LL;
        0AJU.LIZ.LJIIJ(new 0PzJ(r14));
        r52.LJIILJJIL(r14);
        if (r2 != null) {
            0EmA<Object> r53 = this.LLJLIL;
            boolean z = this.LLJLILLLLZIIL;
            C1E3J c1e3j = r2.LIZIZ;
            if (c1e3j == null) {
                c1e3j = r53.LIZIZ;
            }
            r2.LIZIZ = c1e3j;
            r9 = new 0MRk(r2, z);
        } else {
            r9 = null;
        }
        boolean zHasNext = this.LLJJIJIIJIL.hasNext();
        this.LLJJIJIL.LJIIIIZZ(this.LLJJIJI, r9 == null ? null : r9, r2 != null && zHasNext);
        if (r2 == null) {
            CountDownLatch countDownLatch = this.LLJJJ;
            if (countDownLatch != null) {
                countDownLatch.countDown();
            }
            if (zHasNext) {
                Iterator<0C2u<?, ?>> it = this.LLJJIJIIJIL;
                0C2V r4 = this.LLJJIJIL;
                while (it.hasNext()) {
                    C1E51 c1e51 = (C1E51) r4.LJIILL.get(it.next().LIZIZ);
                    C178301E4z c178301E4z = c1e51 != null ? (C178301E4z) c1e51.LIZ() : null;
                    if ((c178301E4z instanceof C178301E4z) && c178301E4z != null) {
                        c178301E4z.LIZIZ(null, false);
                    }
                }
            }
            this.LLJJJIL.invoke((Object) null);
        } else {
            0C2V r7 = this.LLJJIJIL;
            0AVU r142 = this.LL;
            r7.LJIIJJI(((0AFq) r142.LIZ).LJJIIZI ? null : r2, r9, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL || this.LLJJJ != null, r142, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
            CountDownLatch countDownLatch2 = this.LLJJJ;
            if (countDownLatch2 != null) {
                countDownLatch2.countDown();
            }
        }
        return Unit.LIZ;
    }
}
