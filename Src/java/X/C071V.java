package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.CallServerInterceptor;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.071V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071V implements InterfaceC3186070m {
    public static volatile boolean LJFF;
    public final List<03Ys> LIZ;
    public final int LIZIZ;
    public final Request LIZJ;
    public final C064S LIZLLL;
    public int LJ;

    public C071V(List<03Ys> list, int i, Request request, C064S c064s) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = request;
        this.LIZLLL = c064s;
    }

    @Override // X.InterfaceC3186070m
    public final C06GO LIZ(Request request) {
        request.setMetrics(this.LIZJ.getMetrics());
        if (request.getMetrics() != null) {
            request.getMetrics().LJJIJ();
        }
        if (this.LIZIZ >= this.LIZ.size()) {
            throw new AssertionError();
        }
        int i = this.LJ + 1;
        this.LJ = i;
        if (i > 1) {
            for (03Ys r1 : this.LIZ) {
                if (r1 instanceof CallServerInterceptor) {
                    ((CallServerInterceptor) r1).resetExecuted();
                }
            }
        }
        List<03Ys> list = this.LIZ;
        int i2 = this.LIZIZ;
        C071V c071v = new C071V(list, i2 + 1, request, this.LIZLLL);
        03Ys r7 = (03Ys) ListProtector.get(list, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interceptor = ");
        sbLIZ.append(r7 != null ? r7.toString() : "");
        sbLIZ.append(" url = ");
        sbLIZ.append(request.getUrl());
        02y4.LIZIZ(sbLIZ);
        if (r7 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("interceptor ");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(" is null");
            throw new NullPointerException(02y4.LIZIZ(sbLIZ2));
        }
        if (request.getMetrics() != null) {
            request.getMetrics().LJJIJIIJI(r7);
            request.getMetrics().LJ(r7);
        }
        try {
            try {
                C06GO c06goIntercept = r7.intercept(c071v);
                if (c06goIntercept == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("interceptor ");
                    sbLIZ3.append(r7);
                    sbLIZ3.append(" returned null");
                    throw new NullPointerException(02y4.LIZIZ(sbLIZ3));
                }
                if (c06goIntercept.LIZ != null) {
                    return c06goIntercept;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("interceptor ");
                sbLIZ4.append(r7);
                sbLIZ4.append(" returned a ssResponse with no body");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
            } catch (Exception e) {
                throw e;
            }
        } finally {
            if (request.getMetrics() != null) {
                request.getMetrics().LJJIJIIJIL((Exception) null);
                if (this.LIZIZ > 0) {
                    request.getMetrics().LJJIJIL((03Ys) ListProtector.get(this.LIZ, this.LIZIZ - 1));
                }
                this.LIZJ.getMetrics().LIZJ((Throwable) null);
            }
        }
    }

    @Override // X.InterfaceC3186070m
    public final 05WM LIZIZ() {
        return this.LIZJ.getMetrics();
    }

    @Override // X.InterfaceC3186070m
    public final C06GO LIZJ(Request request) {
        C283106uT c283106uT;
        long j;
        long j2;
        05WM metrics = request.getMetrics();
        request.setMetrics(this.LIZJ.getMetrics());
        if (request.getMetrics() != null) {
            request.getMetrics().LJJIJ();
        }
        if (this.LIZIZ >= this.LIZ.size()) {
            throw new AssertionError();
        }
        int i = this.LJ + 1;
        this.LJ = i;
        if (i > 1) {
            for (03Ys r1 : this.LIZ) {
                if (r1 instanceof CallServerInterceptor) {
                    ((CallServerInterceptor) r1).resetExecuted();
                }
            }
        }
        List<03Ys> list = this.LIZ;
        int i2 = this.LIZIZ;
        C071V c071v = new C071V(list, i2 + 1, request, this.LIZLLL);
        03Ys r10 = (03Ys) ListProtector.get(list, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interceptor = ");
        sbLIZ.append(r10 != null ? r10.toString() : "");
        sbLIZ.append(" url = ");
        sbLIZ.append(request.getUrl());
        02y4.LIZIZ(sbLIZ);
        if (r10 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("interceptor ");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(" is null");
            throw new NullPointerException(02y4.LIZIZ(sbLIZ2));
        }
        if (request.getMetrics() != null) {
            request.getMetrics().LJJIJIIJI(r10);
            request.getMetrics().LJ(r10);
        }
        try {
            try {
                C06GO c06goIntercept = r10.intercept(c071v);
                if (c06goIntercept == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("interceptor ");
                    sbLIZ3.append(r10);
                    sbLIZ3.append(" returned null");
                    throw new NullPointerException(02y4.LIZIZ(sbLIZ3));
                }
                if (c06goIntercept.LIZ == null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("interceptor ");
                    sbLIZ4.append(r10);
                    sbLIZ4.append(" returned a ssResponse with no body");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
                }
                if (Integer.valueOf(this.LIZIZ).intValue() == 0 && (c283106uT = c06goIntercept.LIZ) != null) {
                    Object obj = c283106uT.LJFF;
                    if (obj instanceof C06L3) {
                        C06L3 c06l3 = (C06L3) obj;
                        if (c06l3.LJIIIZ > 0) {
                            09Mc.LIZ.getClass();
                            if (metrics != null && 038T.LIZ().LJII && 07uy.LIZ(request)) {
                                long j3 = c06l3.LJFF;
                                long j4 = j3 - c06l3.LJ;
                                long j5 = c06l3.LJI;
                                long j6 = j5 - j3;
                                long j7 = c06l3.LJII;
                                long j8 = j7 - j5;
                                long j9 = c06l3.LJIIIZ - j7;
                                int size = ((ArrayList) metrics.LJLIL).size();
                                if (size > 0) {
                                    long j10 = ((C070Y) ListProtector.get(metrics.LJLIL, size - 1)).LIZJ;
                                    j2 = j10 - metrics.LJJIJLIJ;
                                    long j11 = metrics.LJIL;
                                    if (j11 <= 0) {
                                        j11 = metrics.LJIJJLI;
                                    }
                                    j = j10 - j11;
                                } else {
                                    j = 0;
                                    j2 = 0;
                                }
                                038T.LIZ().LJFF(c06l3.LJ, "feed_api_to_net_api", false);
                                038T.LIZ().LJ(j4, "feed_net_api_to_interceptors");
                                038T.LIZ().LJ(j6, "feed_interceptors_pre_duration");
                                038T.LIZ().LJ(j8, "feed_network_to_response");
                                038T.LIZ().LJ(j9, "feed_read_response_duration");
                                038T.LIZ().LJ(j2, "feed_interceptors_post_duration");
                                038T.LIZ().LJ(j, "feed_net_api_total");
                                Iterator it = ((ArrayList) metrics.LJLIIL).iterator();
                                while (it.hasNext()) {
                                    C070Y c070y = (C070Y) it.next();
                                    039Z r5 = 038T.LIZ();
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append(c070y.LIZ);
                                    sbLIZ5.append("_duration_pre");
                                    r5.LJ(c070y.LIZJ - c070y.LIZIZ, 02y4.LIZIZ(sbLIZ5));
                                }
                                Iterator it2 = ((ArrayList) metrics.LJLIL).iterator();
                                while (it2.hasNext()) {
                                    C070Y c070y2 = (C070Y) it2.next();
                                    039Z r52 = 038T.LIZ();
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append(c070y2.LIZ);
                                    sbLIZ6.append("_duration_post");
                                    r52.LJ(c070y2.LIZJ - c070y2.LIZIZ, 02y4.LIZIZ(sbLIZ6));
                                }
                                if (c06l3.LJIIJ > 0) {
                                    038T.LIZ().LJ(c06l3.LJIIJ, "feed_cronet_dns_duration");
                                }
                                if (c06l3.LJIIJJI > 0) {
                                    038T.LIZ().LJ(c06l3.LJIIJJI, "feed_cronet_connect_duration");
                                }
                                if (c06l3.LJIIL > 0) {
                                    038T.LIZ().LJ(c06l3.LJIIL, "feed_cronet_ssl_duration");
                                }
                                if (c06l3.LJIILIIL > 0) {
                                    038T.LIZ().LJ(c06l3.LJIILIIL, "feed_cronet_send_duration");
                                }
                                if (c06l3.LJIILJJIL > 0) {
                                    038T.LIZ().LJ(c06l3.LJIILJJIL, "feed_cronet_timing_waiting");
                                }
                                if (c06l3.LJIILL > 0) {
                                    038T.LIZ().LJ(c06l3.LJIILL, "feed_cronet_receive_duration");
                                }
                                if (c06l3.LJIILLIIL > 0) {
                                    038T.LIZ().LJ(c06l3.LJIILLIIL, "feed_cronet_total");
                                }
                            }
                        }
                    }
                }
                return c06goIntercept;
            } catch (Exception e) {
                throw e;
            }
        } finally {
            if (request.getMetrics() != null) {
                request.getMetrics().LJJIJIIJIL((Exception) null);
                if (this.LIZIZ > 0) {
                    request.getMetrics().LJJIJIL((03Ys) ListProtector.get(this.LIZ, this.LIZIZ - 1));
                }
                this.LIZJ.getMetrics().LIZJ((Throwable) null);
            }
        }
    }

    @Override // X.InterfaceC3186070m
    public final C064S call() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC3186070m
    public final Request request() {
        return this.LIZJ;
    }
}
