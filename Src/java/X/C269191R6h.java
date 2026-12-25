package X;

import java.util.List;

/* renamed from: X.1R6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269191R6h {
    public static final List<C269181R6g> LIZ;
    public static final List<C269181R6g> LIZIZ;
    public static final List<C269181R6g> LIZJ;
    public static final C269171R6f LIZLLL;
    public static final C269171R6f LJ;
    public static final C269171R6f LJFF;

    static {
        List<C269181R6g> listLJIILJJIL = 0304.LJIILJJIL(new C269181R6g[]{new C269181R6g("PageStartTime", "StartLoadTime", "rn_load_interval"), new C269181R6g("StartLoadTime", "FirstDrawTime", "first_draw_interval"), new C269181R6g("FirstDrawTime", "FirstScreenTime", "first_screen_interval"), new C269181R6g("FirstDrawTime", "PageFinishTime", "page_finish_interval")});
        LIZ = listLJIILJJIL;
        List<C269181R6g> listLJIILJJIL2 = 0304.LJIILJJIL(new C269181R6g[]{new C269181R6g("redirectStart", "redirectEnd", "redirect_interval"), new C269181R6g("fetchStart", "domainLookupStart", "app_cache_interval"), new C269181R6g("domainLookupStart", "domainLookupEnd", "dns_interval"), new C269181R6g("connectStart", "connectEnd", "tcp_interval"), new C269181R6g("requestStart", "responseStart", "request_interval"), new C269181R6g("responseStart", "responseEnd", "response_interval"), new C269181R6g("domLoading", "domInteractive", "dom_load_interval"), new C269181R6g("domContentLoadedEventStart", "domContentLoadedEventEnd", "dom_content_loaded_interval"), new C269181R6g("domContentLoadedEventEnd", "domComplete", "dom_complete_interval")});
        LIZIZ = listLJIILJJIL2;
        List<C269181R6g> listLJIILJJIL3 = 0304.LJIILJJIL(new C269181R6g[]{new C269181R6g("redirectStart", "redirectEnd", "redirect_interval"), new C269181R6g("fetchStart", "domainLookupStart", "app_cache_interval"), new C269181R6g("domainLookupStart", "domainLookupEnd", "dns_interval"), new C269181R6g("connectStart", "connectEnd", "tcp_interval"), new C269181R6g("requestStart", "responseStart", "request_interval"), new C269181R6g("responseStart", "responseEnd", "response_interval")});
        LIZJ = listLJIILJJIL3;
        LIZLLL = new C269171R6f(listLJIILJJIL);
        LJ = new C269171R6f(listLJIILJJIL2);
        LJFF = new C269171R6f(listLJIILJJIL3);
    }

    public static C269171R6f LIZ(1EbT r2) {
        int i = 1EbU.LIZ[r2.ordinal()];
        if (i == 1) {
            return LIZLLL;
        }
        if (i == 2) {
            return LJ;
        }
        if (i == 3) {
            return LJFF;
        }
        throw new C422309uT();
    }
}
