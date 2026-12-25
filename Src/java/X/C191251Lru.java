package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Lru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191251Lru implements 0I1R {
    public final String LL = "perf_explore_card_common_monitor";
    public C191281Lrx LLJJIJI;

    public final void LIZ(boolean z) {
        ConcurrentHashMap<EnumC191241Lrt, C191431LsK> concurrentHashMap;
        C191431LsK c191431LsK;
        C191431LsK c191431LsK2;
        ConcurrentHashMap<EnumC191241Lrt, C191431LsK> concurrentHashMap2;
        C191431LsK c191431LsK3;
        C191431LsK c191431LsK4;
        C191281Lrx c191281Lrx = this.LLJJIJI;
        if (c191281Lrx != null && (c191431LsK4 = c191281Lrx.LJI.get(EnumC191241Lrt.COVER_LOAD_START)) != null) {
            c191431LsK4.LIZ();
        }
        if (z) {
            C191281Lrx c191281Lrx2 = this.LLJJIJI;
            if (c191281Lrx2 != null && (c191431LsK3 = c191281Lrx2.LJI.get(EnumC191241Lrt.COVER_LOAD_SUCCESS)) != null) {
                c191431LsK3.LIZ();
            }
            C191281Lrx c191281Lrx3 = this.LLJJIJI;
            if (c191281Lrx3 != null && (concurrentHashMap2 = c191281Lrx3.LJI) != null) {
                concurrentHashMap2.remove(EnumC191241Lrt.COVER_LOAD_FAIL);
            }
        } else {
            C191281Lrx c191281Lrx4 = this.LLJJIJI;
            if (c191281Lrx4 != null && (c191431LsK = c191281Lrx4.LJI.get(EnumC191241Lrt.COVER_LOAD_FAIL)) != null) {
                c191431LsK.LIZ();
            }
            C191281Lrx c191281Lrx5 = this.LLJJIJI;
            if (c191281Lrx5 != null && (concurrentHashMap = c191281Lrx5.LJI) != null) {
                concurrentHashMap.remove(EnumC191241Lrt.COVER_LOAD_SUCCESS);
            }
        }
        C191281Lrx c191281Lrx6 = this.LLJJIJI;
        if (c191281Lrx6 == null || (c191431LsK2 = c191281Lrx6.LJI.get(EnumC191241Lrt.BIND_DATA)) == null) {
            return;
        }
        long j = c191431LsK2.LIZIZ;
        C191281Lrx c191281Lrx7 = this.LLJJIJI;
        if (c191281Lrx7 != null) {
            c191281Lrx7.LJFF = Long.valueOf(System.currentTimeMillis() - j);
        }
    }

    public final String getEventName() {
        return this.LL;
    }
}
