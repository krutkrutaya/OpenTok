package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68820Pfu extends 02zD implements Function0<C68890Pg1> {
    public final /* synthetic */ C68760Pfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68820Pfu(C68760Pfo c68760Pfo) {
        super(0);
        this.LL = c68760Pfo;
    }

    public final Object invoke() {
        final C68760Pfo c68760Pfo = this.LL;
        return new AbstractC68880Pg0() { // from class: X.0Pg1
            @Override // X.AbstractC68880Pg0, X.InterfaceC68870Pfz
            public final void LIZ(0TrS r7) {
                String str = r7.LIZ.LIZ;
                List<0nOw> list = c68760Pfo.LLJJIJIL;
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((1Kah) next).LIZ(), str)) {
                        arrayList.add(next);
                    }
                }
                ((ArrayList) c68760Pfo.LLJJIJIL).removeAll(arrayList);
                StringBuilder sb = new StringBuilder("onPipelineEndSuccess, layoutKey=");
                sb.append(str);
                sb.append(", list:");
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((1Kah) it2.next()).getTaskId()));
                }
                sb.append(arrayList2);
                C06Q7.LIZIZ("LayoutAnimationManager", sb.toString());
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    ((0nOw) it3.next()).LIZIZ(r7);
                }
            }
        };
    }
}
