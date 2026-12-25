package com.ss.android.ugc.aweme.shortvideo.network;

import X.03S3;
import X.03SI;
import X.03Ys;
import X.04Lo;
import X.05xg;
import X.06GO;
import X.070m;
import X.C128000fM;
import X.C1Eo3;
import X.C262331GlP;
import X.C753602y4;
import Y.AComparatorS453S0100000_34_I1;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.setting.performance.ToolsNetworkRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ToolsInterceptor implements 03Ys {
    public volatile boolean LL;
    public volatile String LLJJIJI;
    public final List<Request> LLJJIJIIJIL = new ArrayList();
    public final List<Request> LLJJIJIL = new ArrayList();
    public final Map<Request, Thread> LLJJJ = new LinkedHashMap();
    public final ReentrantLock LLJJJIL = new ReentrantLock();

    public ToolsInterceptor() {
        04Lo.LIZ().LJIIJJI().listenToCurrentPage(new AwS586S0100000_34_I1(this, 106));
    }

    public static C1Eo3 LIZ(Request request) {
        if (request == null) {
            return C1Eo3.P0;
        }
        Iterator<T> it = C262331GlP.LIZ().p0.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ToolsNetworkRequest toolsNetworkRequest = (ToolsNetworkRequest) next;
            if (Intrinsics.LJI(c0.LJJLIIIIJ("/", request.getPath()), toolsNetworkRequest.path) && c0.LJJIJIIJI(request.getUrl(), toolsNetworkRequest.extra, false)) {
                if (next != null) {
                    return C1Eo3.P0;
                }
            }
        }
        Iterator<T> it2 = C262331GlP.LIZ().p1.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            ToolsNetworkRequest toolsNetworkRequest2 = (ToolsNetworkRequest) next2;
            if (Intrinsics.LJI(c0.LJJLIIIIJ("/", request.getPath()), toolsNetworkRequest2.path) && c0.LJJIJIIJI(request.getUrl(), toolsNetworkRequest2.extra, false)) {
                if (next2 != null) {
                    return C1Eo3.P1;
                }
            }
        }
        Iterator<T> it3 = C262331GlP.LIZ().p2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            ToolsNetworkRequest toolsNetworkRequest3 = (ToolsNetworkRequest) next3;
            if (Intrinsics.LJI(c0.LJJLIIIIJ("/", request.getPath()), toolsNetworkRequest3.path) && c0.LJJIJIIJI(request.getUrl(), toolsNetworkRequest3.extra, false)) {
                if (next3 != null) {
                    return C1Eo3.P2;
                }
            }
        }
        Iterator<T> it4 = C262331GlP.LIZ().p3.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next4 = it4.next();
            ToolsNetworkRequest toolsNetworkRequest4 = (ToolsNetworkRequest) next4;
            if (Intrinsics.LJI(c0.LJJLIIIIJ("/", request.getPath()), toolsNetworkRequest4.path) && c0.LJJIJIIJI(request.getUrl(), toolsNetworkRequest4.extra, false)) {
                if (next4 != null) {
                    return C1Eo3.P3;
                }
            }
        }
        return C1Eo3.P0;
    }

    public final void LIZIZ() {
        ArrayList arrayList = (ArrayList) this.LLJJIJIIJIL;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS453S0100000_34_I1(this, 1), arrayList);
        }
        ArrayList arrayList2 = (ArrayList) this.LLJJIJIL;
        if (arrayList2.size() > 1) {
            03S3.LJJ(new AComparatorS453S0100000_34_I1(this, 2), arrayList2);
        }
        C1Eo3 c1Eo3LIZ = ((ArrayList) this.LLJJIJIIJIL).isEmpty() ^ true ? LIZ((Request) 03SI.LJJL(this.LLJJIJIIJIL)) : ((ArrayList) this.LLJJIJIL).isEmpty() ^ true ? LIZ((Request) 03SI.LJJL(this.LLJJIJIL)) : C1Eo3.P0;
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            Request request = (Request) it.next();
            if (LIZ(request).compareTo(c1Eo3LIZ) < 0) {
                return;
            }
            try {
                Thread thread = (Thread) ((LinkedHashMap) this.LLJJJ).get(request);
                if (thread != null) {
                    thread.interrupt();
                }
            } catch (InterruptedException e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Tools-Interceptor interrupt ");
                sbLIZ.append(e.getLocalizedMessage());
                05xg.LJ(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final 06GO<?> intercept(070m r7) throws InterruptedException {
        Boolean boolValueOf;
        Request request = r7.request();
        if (!this.LL || !Intrinsics.LJI(this.LLJJIJI, "tool_record_page")) {
            return r7.LIZJ(request);
        }
        System.currentTimeMillis();
        this.LLJJJIL.lock();
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (true) {
            boolValueOf = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (LIZ((Request) next).compareTo(LIZ(request)) > 0) {
                if (next != null) {
                    boolValueOf = Boolean.valueOf(((ArrayList) this.LLJJIJIL).add(request));
                }
            }
        }
        this.LLJJJIL.unlock();
        if (boolValueOf != null) {
            this.LLJJJ.put(request, C128000fM.t3());
            try {
                Thread.sleep(C262331GlP.LIZ().lazyInterval);
            } catch (InterruptedException e) {
                05xg.LJ("Tools-Interceptor " + e.getLocalizedMessage());
            }
        }
        this.LLJJJIL.lock();
        ((ArrayList) this.LLJJIJIIJIL).add(request);
        this.LLJJJIL.unlock();
        try {
            return r7.LIZJ(request);
        } finally {
            System.currentTimeMillis();
            this.LLJJJIL.lock();
            ((ArrayList) this.LLJJIJIIJIL).remove(request);
            ((ArrayList) this.LLJJIJIL).remove(request);
            LIZIZ();
            this.LLJJJIL.unlock();
        }
    }
}
