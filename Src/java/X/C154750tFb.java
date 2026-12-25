package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154750tFb extends 02zD implements Function0<C154780tFe> {
    public final /* synthetic */ 01sr LL;
    public final /* synthetic */ 023m LLJJIJI;
    public final /* synthetic */ 009L<C154890tFp> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 009L<Integer> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154750tFb(01sr r2, 023m r3, 01X7 r4, String str, String str2, 01X7 r7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        Object obj;
        Object next;
        int iLIZJ;
        C154890tFp c154890tFp = (C154890tFp) this.LLJJIJIIJIL.getValue();
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        009L<Integer> r4 = this.LLJJJIL;
        05qG r3 = 0303.LIZIZ();
        r3.add(new C0nWB("story_header", str, ((Number) r4.getValue()).intValue()));
        if (!c154890tFp.LJ || c154890tFp.LIZLLL) {
            r3.add(new C0nWB("repost_header", str2, C0tFL.LJIIZILJ(c154890tFp, ((Number) r4.getValue()).intValue())));
        }
        List listLIZ = 0303.LIZ(r3);
        List listLJFF = this.LL.LJIIIIZZ().LJFF();
        014O r0 = (014O) 03SI.LJJLIIIIJ(listLJFF);
        int iLIZJ2 = 0;
        int index = r0 != null ? r0.getIndex() : 0;
        ListIterator listIterator = listLIZ.listIterator(listLIZ.size());
        while (true) {
            obj = null;
            if (!listIterator.hasPrevious()) {
                return null;
            }
            C0nWB c0nWB = (C0nWB) listIterator.previous();
            Iterator it = listLJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((014O) next).getKey(), c0nWB.LIZ)) {
                    break;
                }
            }
            014O r5 = (014O) next;
            if (r5 != null) {
                if (00tr.LIZJ(r5.LIZLLL()) <= 0) {
                    break;
                }
            } else if (index > c0nWB.LIZJ) {
                break;
            }
        }
        int iNextIndex = listIterator.nextIndex();
        if (iNextIndex < 0) {
            return null;
        }
        int iLJ = this.LLJJIJI.LJ();
        C0nWB c0nWB2 = (C0nWB) 03SI.LJJLIIIJ(iNextIndex + 1, listLIZ);
        if (c0nWB2 != null) {
            Iterator it2 = listLJFF.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((014O) next2).getKey(), c0nWB2.LIZ)) {
                    obj = next2;
                    break;
                }
            }
            014O r32 = (014O) obj;
            if (r32 != null && 1 <= (iLIZJ = 00tr.LIZJ(r32.LIZLLL())) && iLIZJ < iLJ) {
                iLIZJ2 = 00tr.LIZJ(r32.LIZLLL()) - iLJ;
            }
        }
        return new C154780tFe(((C0nWB) ListProtector.get(listLIZ, iNextIndex)).LIZ, ((C0nWB) ListProtector.get(listLIZ, iNextIndex)).LIZIZ, iLIZJ2);
    }
}
