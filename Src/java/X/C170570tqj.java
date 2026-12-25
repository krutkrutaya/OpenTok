package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170570tqj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ISx LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170570tqj(0ISx r2, String str, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        Object next;
        0ISq r0 = 0ISq.LIZ;
        0ISq.LJIIIZ(this.LL, this.LLJJIJIIJIL);
        Map map = 0ISq.LJFF;
        Object arrayList = ((LinkedHashMap) map).get(this.LL);
        if (arrayList == null) {
            0ISx r02 = this.LL;
            arrayList = new ArrayList();
            map.put(r02, arrayList);
        }
        List list = (List) arrayList;
        String str = this.LLJJIJIIJIL;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C170580tqk) next).LIZ, str)) {
                break;
            }
        }
        C170580tqk c170580tqk = (C170580tqk) next;
        if (c170580tqk == null) {
            c170580tqk = new C170580tqk(this.LLJJIJIIJIL, System.currentTimeMillis());
            list.add(c170580tqk);
        }
        c170580tqk.LIZLLL.add(this.LLJJIJI);
        0ISq.LJI.put(this.LL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
