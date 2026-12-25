package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Zlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102190Zlj implements InterfaceC102240Zlo {
    public static final C102190Zlj LIZ = new C102190Zlj();

    @Override // X.InterfaceC102240Zlo
    public final List<Long> y1(long j) {
        if (j <= 0) {
            return Collections.singletonList(0L);
        }
        if (j < 2000) {
            return 03SI.LJZL(03SI.LJJJJLI(0304.LJIIJJI(new Long[]{0L, Long.valueOf(j)})));
        }
        double d = j;
        List listLJIIJJI = 0304.LJIIJJI(new Long[]{Long.valueOf(Math.min(1000L, Math.max((long) (0.1d * d), 1L))), Long.valueOf(j / 2), Long.valueOf((long) (d * 0.9d))});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(03K8.LJII(((Number) it2.next()).longValue(), 0L, j)));
        }
        return 03SI.LJZL(03SI.LJJJJLI(arrayList));
    }
}
