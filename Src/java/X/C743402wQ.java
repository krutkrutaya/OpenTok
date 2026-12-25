package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C743402wQ extends 03Js implements Function0<Unit> {
    public C743402wQ(Object obj) {
        super(0, obj, C028O.class, "dispatchPreparedWaitFrame", "dispatchPreparedWaitFrame()V", 0);
    }

    public final Object invoke() {
        C028O c028o = (C028O) ((02zp) this).receiver;
        long j = c028o.LJ;
        List<1cKq> list = c028o.LIZJ;
        if (list == null) {
            list = null;
        }
        ArrayList arrayList = new ArrayList(list);
        List<1cKq> list2 = c028o.LIZJ;
        if (list2 == null) {
            list2 = null;
        }
        list2.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((1cKq) it.next()).doFrame(j);
        }
        List<1cKq> list3 = c028o.LIZLLL;
        Iterator<1cKq> it2 = (list3 != null ? list3 : null).iterator();
        while (it2.hasNext()) {
            it2.next().doFrame(j);
        }
        return Unit.LIZ;
    }
}
