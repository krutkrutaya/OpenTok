package com.bytedance.retrofit2;

import X.038T;
import X.03j7;
import X.04fc;
import X.05WM;
import X.07uC;
import X.0Chs;
import X.C06DH;
import X.C06DI;
import X.C06FZ;
import X.C06GO;
import X.C06RF;
import X.C266206rk;
import X.C269006sC;
import X.C283106uT;
import X.C3176070c;
import X.InterfaceC3186070m;
import X.InterfaceC3381077z;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.ttnet.TTInternalInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.aweme.services.ApiMonitorService;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CallServerInterceptor<T> implements TTInternalInterceptor, C06DH, C06DI {
    public volatile boolean mCanceled;
    public Throwable mCreationFailure;
    public volatile boolean mExecuted;
    public Request mOriginalRequest;
    public volatile InterfaceC3381077z mRawCall;
    public final RequestFactory<T> mRequestFactory;
    public volatile long mThrottleNetSpeed;

    public CallServerInterceptor(RequestFactory<T> requestFactory) {
        this.mRequestFactory = requestFactory;
    }

    public static InterfaceC3381077z com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_createRawCall(CallServerInterceptor callServerInterceptor, Request request) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC3381077z interfaceC3381077zCom_bytedance_retrofit2_CallServerInterceptor__createRawCall$___twin___ = callServerInterceptor.com_bytedance_retrofit2_CallServerInterceptor__createRawCall$___twin___(request);
        if (038T.LIZ().LJII && 04fc.LIZ(request) != -1) {
            038T.LIZ().LJ(System.currentTimeMillis() - jCurrentTimeMillis, "feed_create_sslcall");
        }
        return interfaceC3381077zCom_bytedance_retrofit2_CallServerInterceptor__createRawCall$___twin___;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Abe */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ImL */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5 A[Catch: Exception -> 0x0183, TryCatch #2 {Exception -> 0x0183, blocks: (B:42:0x00d1, B:44:0x00d5, B:51:0x015c, B:45:0x00fa, B:47:0x00fe, B:48:0x0154), top: B:70:0x00d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fa A[Catch: Exception -> 0x0183, TryCatch #2 {Exception -> 0x0183, blocks: (B:42:0x00d1, B:44:0x00d5, B:51:0x015c, B:45:0x00fa, B:47:0x00fe, B:48:0x0154), top: B:70:0x00d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C283106uT com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_executeCall(com.bytedance.retrofit2.CallServerInterceptor r5, X.InterfaceC3381077z r6) throws org.json.JSONException, X.0Abe, X.0ImL, java.io.IOException {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.retrofit2.CallServerInterceptor.com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_executeCall(com.bytedance.retrofit2.CallServerInterceptor, X.077z):X.06uT");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    public static C06GO com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_parseResponse(CallServerInterceptor callServerInterceptor, C283106uT c283106uT, 05WM r12) throws 0Chs {
        int iLIZ;
        INetworkDebugService iNetworkDebugService;
        Request request = callServerInterceptor.mOriginalRequest;
        boolean z = 038T.LIZ().LJII;
        if (z) {
            iLIZ = 04fc.LIZ(request);
            if (iLIZ != -1) {
                038T.LIZ().LJI("feed_network_duration", true);
                if (!038T.LIZ().LJIIJ("feed_parse_duration")) {
                    038T.LIZ().LIZLLL("feed_parse_duration", true);
                }
            }
        } else {
            iLIZ = -1;
        }
        try {
            C06GO<T> c06goCom_bytedance_retrofit2_CallServerInterceptor__parseResponse$___twin___ = callServerInterceptor.com_bytedance_retrofit2_CallServerInterceptor__parseResponse$___twin___(c283106uT, r12);
            if (z && iLIZ != -1) {
                boolean zLJIIJ = 038T.LIZ().LJIIJ("feed_parse_duration");
                boolean zLJIIJJI = 038T.LIZ().LJIIJJI("feed_parse_duration");
                if (zLJIIJ && !zLJIIJJI) {
                    038T.LIZ().LJI("feed_parse_duration", true);
                    038T.LIZ().LIZLLL("feed_parse_end_to_video_preload", false);
                }
                if (!038T.LIZ().LJIIJ("feed_parse_to_ui")) {
                    038T.LIZ().LIZLLL("feed_parse_to_ui", true);
                }
                038T.LIZ().LIZLLL("feed_net_api_to_feed_api", false);
                038T.LIZ().LJ(iLIZ, "feed_api_type");
            }
            if (request != null) {
                ApiMonitorService.Companion.getInstance().addALog(request.getUrl(), c06goCom_bytedance_retrofit2_CallServerInterceptor__parseResponse$___twin___);
            }
            if (!m.LJIIIZ().LIZJ(31744, "mix_mall_parse_response_opt", true, false) && (iNetworkDebugService = (INetworkDebugService) ServiceManager.get().getService(INetworkDebugService.class, false, false)) != null) {
                if (request != null) {
                    request.getPath();
                }
                iNetworkDebugService.LIZIZ();
            }
            return c06goCom_bytedance_retrofit2_CallServerInterceptor__parseResponse$___twin___;
        } catch (Throwable th) {
            if (!(th instanceof 0Chs) || c283106uT == null) {
                if (request != null) {
                }
                throw th;
            }
            0Chs r3 = th;
            if (r3.getErrorCode() == 8) {
                07uC.LJI(c283106uT.LIZ, request == null ? null : request.getHeaders(), 03j7.LJFF().isLogin());
            }
            r3.setPath(request.getPath());
            ApiMonitorService.Companion.getInstance().addFailLog(request.getUrl(), th, c283106uT);
            throw th;
        }
    }

    private InterfaceC3381077z createRawCall(Request request) {
        return com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_createRawCall(this, request);
    }

    private C283106uT executeCall(InterfaceC3381077z interfaceC3381077z) {
        return com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_executeCall(this, interfaceC3381077z);
    }

    public void cancel() {
        this.mCanceled = true;
        if (this.mRawCall != null) {
            this.mRawCall.cancel();
        }
    }

    public void cancelNormalRequest(boolean z, Throwable th, boolean z2) {
        cancel();
        this.mCanceled = z;
    }

    public InterfaceC3381077z com_bytedance_retrofit2_CallServerInterceptor__createRawCall$___twin___(Request request) {
        return this.mRequestFactory.clientProvider.get().LIZ(request);
    }

    public C283106uT com_bytedance_retrofit2_CallServerInterceptor__executeCall$___twin___(InterfaceC3381077z interfaceC3381077z) {
        return interfaceC3381077z.execute();
    }

    public C06GO<T> com_bytedance_retrofit2_CallServerInterceptor__parseResponse$___twin___(C283106uT c283106uT, 05WM r6) throws IOException {
        if (c283106uT == null) {
            throw new IOException("SsResponse is null");
        }
        TypedInput typedInput = c283106uT.LJ;
        int i = c283106uT.LIZIZ;
        if (i < 200 || i >= 300) {
            return C06GO.LIZIZ(typedInput, c283106uT);
        }
        if (i == 204 || i == 205) {
            return C06GO.LJ(null, c283106uT);
        }
        if (r6 != null) {
            try {
                r6.LJLILLLLZI.LIZJ.LIZIZ();
                r6.LJJIJL = SystemClock.uptimeMillis();
            } catch (Throwable th) {
                if (r6 != null) {
                    r6.LJJLI = false;
                }
                throw th;
            }
        }
        try {
            return C06GO.LJ(this.mRequestFactory.toResponse(typedInput), c283106uT);
        } finally {
            if (r6 != null) {
                C266206rk c266206rk = r6.LJLILLLLZI.LIZJ;
                c266206rk.LJIIIZ = c266206rk.LIZ();
                r6.LJJIJLIJ = SystemClock.uptimeMillis();
            }
        }
    }

    @Override // X.C06DH
    public void doCollect() {
    }

    @Override // X.C06DI
    public Object getRequestInfo() {
        if (this.mRawCall instanceof C06DI) {
            return ((C06DI) this.mRawCall).getRequestInfo();
        }
        return null;
    }

    /* JADX WARN: Finally extract failed */
    public C06GO intercept(InterfaceC3186070m interfaceC3186070m) throws Exception {
        Request request = interfaceC3186070m.request();
        this.mOriginalRequest = request;
        05WM metrics = request.getMetrics();
        metrics.LJLILLLLZI.LJ.LIZIZ++;
        metrics.LJIILL = SystemClock.uptimeMillis();
        this.mOriginalRequest.getMetrics().LJJLIIIJJI = this.mOriginalRequest.getPriorityLevel();
        this.mOriginalRequest.getMetrics().LJJLIIIJJIZ = this.mOriginalRequest.getRequestPriorityLevel();
        synchronized (this) {
            if (this.mExecuted) {
                throw new IllegalStateException("Already executed.");
            }
            this.mExecuted = true;
        }
        Throwable th = this.mCreationFailure;
        if (th != null) {
            if (th instanceof IOException) {
                throw th;
            }
            throw new Exception(this.mCreationFailure);
        }
        this.mRequestFactory.getClass();
        try {
            this.mRawCall = com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_createRawCall(this, this.mOriginalRequest);
            if (this.mThrottleNetSpeed > 0) {
                this.mRawCall.LIZ(this.mThrottleNetSpeed);
            }
            if (this.mCanceled) {
                this.mRawCall.cancel();
            }
            List<C06FZ> listHeaders = this.mOriginalRequest.headers("content-encoding");
            if (listHeaders != null && listHeaders.size() > 0) {
                this.mOriginalRequest.getMetrics().LJJLIIIJLJLI = ((C06FZ) ListProtector.get(this.mOriginalRequest.headers("content-encoding"), 0)).LIZIZ;
            }
            try {
                this.mOriginalRequest.getMetrics().LJJIJ();
                05WM metrics2 = this.mOriginalRequest.getMetrics();
                metrics2.getClass();
                long jNanoTime = System.nanoTime();
                C06RF c06rf = metrics2.LJLILLLLZI;
                c06rf.LIZ.LJIILJJIL = jNanoTime;
                C3176070c c3176070c = (C3176070c) ((ArrayDeque) c06rf.LIZLLL.LIZ).peek();
                if (c3176070c != null) {
                    c3176070c.LIZLLL = jNanoTime;
                }
                05WM metrics3 = this.mOriginalRequest.getMetrics();
                metrics3.LJLILLLLZI.LIZ.LJIILL = System.nanoTime();
                metrics3.LJJIJIIJIL = C269006sC.LIZIZ(metrics3.LJLILLLLZI.LIZ.LJIILL);
                metrics3.LJIILLIIL = metrics3.LIZ(metrics3.LJLILLLLZI.LIZ.LJIILL);
                C283106uT c283106uTCom_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_executeCall = com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_executeCall(this, this.mRawCall);
                05WM metrics4 = this.mOriginalRequest.getMetrics();
                metrics4.LJLILLLLZI.LIZ.LJIILLIIL = System.nanoTime();
                metrics4.LJJIJIL = C269006sC.LIZIZ(metrics4.LJLILLLLZI.LIZ.LJIILLIIL);
                05WM metrics5 = this.mOriginalRequest.getMetrics();
                metrics5.getClass();
                long jNanoTime2 = System.nanoTime();
                C06RF c06rf2 = metrics5.LJLILLLLZI;
                c06rf2.LIZ.LJIIZILJ = jNanoTime2;
                C3176070c c3176070c2 = (C3176070c) ((ArrayDeque) c06rf2.LIZLLL.LIZ).peek();
                if (c3176070c2 != null) {
                    c3176070c2.LJ = jNanoTime2;
                }
                this.mOriginalRequest.getMetrics().LJJIJIL(this);
                this.mOriginalRequest.getMetrics().LJLILLLLZI.LJ.LIZ = true;
                this.mRequestFactory.getClass();
                List<C06FZ> listLIZIZ = c283106uTCom_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_executeCall.LIZIZ("content-encoding");
                if (listLIZIZ != null) {
                    this.mOriginalRequest.getMetrics().LJJLIIIJL = ((C06FZ) ListProtector.get(listLIZIZ, 0)).LIZIZ;
                }
                return parseResponse(c283106uTCom_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_executeCall, this.mOriginalRequest.getMetrics());
            } catch (Throwable th2) {
                05WM metrics6 = this.mOriginalRequest.getMetrics();
                metrics6.LJLILLLLZI.LIZ.LJIILLIIL = System.nanoTime();
                metrics6.LJJIJIL = C269006sC.LIZIZ(metrics6.LJLILLLLZI.LIZ.LJIILLIIL);
                05WM metrics7 = this.mOriginalRequest.getMetrics();
                metrics7.getClass();
                long jNanoTime3 = System.nanoTime();
                C06RF c06rf3 = metrics7.LJLILLLLZI;
                c06rf3.LIZ.LJIIZILJ = jNanoTime3;
                C3176070c c3176070c3 = (C3176070c) ((ArrayDeque) c06rf3.LIZLLL.LIZ).peek();
                if (c3176070c3 != null) {
                    c3176070c3.LJ = jNanoTime3;
                }
                this.mOriginalRequest.getMetrics().LJJIJIL(this);
                throw th2;
            }
        } catch (IOException e) {
            e = e;
            this.mCreationFailure = e;
            throw e;
        } catch (RuntimeException e2) {
            e = e2;
            this.mCreationFailure = e;
            throw e;
        } catch (Throwable th3) {
            this.mCreationFailure = th3;
            if (th3 instanceof Exception) {
                throw th3;
            }
            throw new Exception(th3);
        }
    }

    public boolean isCanceled() {
        return this.mCanceled;
    }

    public synchronized boolean isExecuted() {
        return this.mExecuted;
    }

    public C06GO parseResponse(C283106uT c283106uT, 05WM r3) {
        return com_bytedance_retrofit2_CallServerInterceptor_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_parseResponse(this, c283106uT, r3);
    }

    public Request request() {
        return this.mOriginalRequest;
    }

    public synchronized void resetExecuted() {
        this.mExecuted = false;
    }

    public boolean setThrottleNetSpeed(long j) {
        this.mThrottleNetSpeed = j;
        if (this.mRawCall != null) {
            return this.mRawCall.LIZ(j);
        }
        return false;
    }
}
