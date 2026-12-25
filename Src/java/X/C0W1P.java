package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0w1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1P implements 0Fvi {
    public final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(14));

    public final Unit LIZ(0HHb r10) {
        0mQC r3;
        if (this.LIZ.size() < ((Number) C0w1Q.LIZ.getValue()).intValue() && r10.LJ == 1 && !r10.LJI) {
            boolean zLIZIZ = 08kL.LIZIZ();
            List list = r10.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object objLIZ = ((0Fs5) it.next()).LIZ();
                if (objLIZ instanceof C57190Fnl) {
                    C57190Fnl c57190Fnl = (C57190Fnl) objLIZ;
                    String sessionId = c57190Fnl.getExtra().getSessionId();
                    if (!this.LIZ.contains(sessionId) && 0mPe.LL.LJIILJJIL(sessionId)) {
                        r3 = new 0mQC(sessionId, c57190Fnl.getInboxUid(), 0mO0.MUTUAL_FEED_SCENE_PRIVATE);
                        arrayList.add(r3);
                    }
                } else if ((objLIZ instanceof C57240Fnq) && zLIZIZ) {
                    String sessionId2 = ((C57240Fnq) objLIZ).getExtra().getSessionId();
                    if (!this.LIZ.contains(sessionId2) && 0mPe.LL.LJIILJJIL(sessionId2)) {
                        r3 = new 0mQC(sessionId2, "", 0mO0.MUTUAL_FEED_SCENE_GROUP);
                        arrayList.add(r3);
                    }
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((0mQC) next).LIZ)) {
                    arrayList2.add(next);
                }
            }
            int iIntValue = ((Number) C0w1Q.LIZ.getValue()).intValue() - this.LIZ.size();
            List listLLI = 03SI.LLI(arrayList2, iIntValue >= 0 ? iIntValue : 0);
            CopyOnWriteArraySet<String> copyOnWriteArraySet = this.LIZ;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it3 = listLLI.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((0mQC) it3.next()).LIZ);
            }
            copyOnWriteArraySet.addAll(arrayList3);
            040A.LIZLLL((033M) this.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0lMV(listLLI, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    public final Object LIZIZ(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    public final Unit LIZJ() {
        03SW.LIZJ((033M) this.LIZIZ.getValue(), (CancellationException) null);
        return Unit.LIZ;
    }

    public final Unit LIZLLL(0HHb r2) {
        return Unit.LIZ;
    }

    public final Unit LJ() {
        return Unit.LIZ;
    }

    public final void LJFF() {
    }

    public final Unit LJI() {
        return Unit.LIZ;
    }

    public final Unit LJII(06iN r2) {
        return Unit.LIZ;
    }

    public final void clear() {
    }

    public final Unit init() {
        return Unit.LIZ;
    }
}
