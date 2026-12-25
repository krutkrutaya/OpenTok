package X;

import java.util.Map;

/* renamed from: X.1Hqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291141Hqm extends 0OTd<Long> {
    public final Map<String, Long> LIZIZ;

    public C291141Hqm(Map<String, Long> map) {
        super(map);
        this.LIZIZ = map;
    }

    public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
        long j = c291191Hqr.LIZLLL - c291191Hqr.LJ;
        Map<String, Long> map = this.LIZIZ;
        String str = c291191Hqr.LIZ;
        Long l = map.get(str);
        map.put(str, Long.valueOf(Math.max(j, l != null ? l.longValue() : 0L)));
    }
}
