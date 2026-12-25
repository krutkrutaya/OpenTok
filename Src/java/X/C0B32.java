package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B32 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B32(Object obj) {
        super(0);
        this.LL = obj;
    }

    public final Object invoke() {
        int iIntValue = ((Number) C0B2I.LIZIZ.getValue()).intValue();
        if (iIntValue == 1) {
            HashMap<WeakReference<Object>, Runnable> map = C0B2I.LIZLLL;
            Object obj = this.LL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<WeakReference<Object>, Runnable> entry : map.entrySet()) {
                if (Intrinsics.LJI(entry.getKey().get(), obj) || entry.getKey().get() == null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add(((Map.Entry) it2.next()).getKey());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C0B2I.LIZLLL.remove(it3.next());
            }
        } else if (iIntValue == 2) {
            C0B2I.LJ.remove(this.LL);
        }
        return Unit.LIZ;
    }
}
