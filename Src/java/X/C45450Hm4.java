package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45450Hm4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, 0Msd> LL;
    public final /* synthetic */ 0FjG LLJJIJI;
    public final /* synthetic */ 0FLc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45450Hm4(Map<String, 0Msd> map, 0FjG r3, 0FLc r4) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        Set<String> setKeySet = this.LL.keySet();
        0FLc r5 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C0FoK(r5.getBizId(), (String) it.next()));
        }
        arrayList.addAll(arrayList2);
        if (!arrayList.isEmpty()) {
            CopyOnWriteArrayList copyOnWriteArrayListLJIILJJIL = this.LLJJIJI.LJIILJJIL();
            0FLc r52 = this.LLJJIJIIJIL;
            0FjG r4 = this.LLJJIJI;
            Iterator it2 = copyOnWriteArrayListLJIILJJIL.iterator();
            while (it2.hasNext()) {
                ((InterfaceC43010Hi8) it2.next()).LIZ(r52, arrayList, r4.LIZIZ(), r4.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
