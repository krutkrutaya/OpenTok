package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219961MxF extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219961MxF(0NuS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LJIIIZ() != null) {
            09MF r0 = this.LL.LJIIIZ();
            ArrayList arrayList = null;
            if (r0 != null) {
                List listLJII = r0.LJII();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = ((ArrayList) listLJII).iterator();
                while (it.hasNext()) {
                    07QX r1 = (07QX) it.next();
                    if ((r1 instanceof 0NtF) && r1 != null) {
                        arrayList2.add(r1);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((0NtE) it2.next()).LIZ());
                }
            }
            0OAI.LIZ(arrayList);
            C222171N1y.LIZ(arrayList);
        }
        return Unit.LIZ;
    }
}
