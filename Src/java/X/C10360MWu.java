package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10360MWu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FjK LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ Collection<0Fv9<?>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10360MWu(0FjK r2, 0FLc r3, Collection<? extends 0Fv9<?>> collection) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = collection;
    }

    public final Object invoke() {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LL.LLJJJJJIL.getValue();
        0FLc r0 = this.LLJJIJI;
        Object c10370MWv = concurrentHashMap.get(r0);
        if (c10370MWv == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(r0, (c10370MWv = new C10370MWv()))) != null) {
            c10370MWv = objPutIfAbsent;
        }
        C10370MWv c10370MWv2 = (C10370MWv) c10370MWv;
        Collection<0Fv9<?>> collection = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            0FoI r1 = ((0Fv9) it2.next()).LIZIZ;
            if ((r1 instanceof 0FoK) && r1 != null) {
                arrayList.add(r1);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        Set setKeySet = ((ConcurrentHashMap) c10370MWv2.LIZLLL.getValue()).keySet();
        Iterator it3 = 03SI.LLF(setKeySet, setLLILII).iterator();
        while (it3.hasNext()) {
            03LW r02 = (03LW) ((ConcurrentHashMap) c10370MWv2.LIZLLL.getValue()).remove(it3.next());
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        Set<0FoK> setLLF = 03SI.LLF(setLLILII, setKeySet);
        0FLc r6 = this.LLJJIJI;
        0FjK r5 = this.LL;
        int i = 0;
        for (0FoK r2 : setLLF) {
            if (!((ConcurrentHashMap) c10370MWv2.LIZLLL.getValue()).contains(r2)) {
                i++;
                ((ConcurrentHashMap) c10370MWv2.LIZLLL.getValue()).put(r2, 0FXT.LIZ(r6, new C0MX2(r2, r5, r6, null)));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSingleChat size=");
        sbLIZ.append(i);
        sbLIZ.append(", page=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        return Unit.LIZ;
    }
}
