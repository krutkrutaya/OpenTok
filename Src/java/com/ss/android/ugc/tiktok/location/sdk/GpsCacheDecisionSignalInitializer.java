package com.ss.android.ugc.tiktok.location.sdk;

import X.0FBs;
import X.AnonymousClass0956;
import X.AnonymousClass0965;
import X.C095D;
import X.C095N;
import X.C095S;
import X.C676308xr;
import X.C7017094r;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GpsCacheDecisionSignalInitializer {
    public static final GpsCacheDecisionSignalInitializer LIZ = new GpsCacheDecisionSignalInitializer();
    public static 0FBs LIZIZ;
    public static boolean LIZJ;
    public static final BPEAHandler LIZLLL;
    public static final C7017094r LJ;
    public static final GpsCacheDecisionSignalInitializer$lifecycleObserver$1 LJFF;

    static {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        LIZLLL = bPEAHandler;
        AnonymousClass0956 anonymousClass0956 = new AnonymousClass0956();
        C676308xr c676308xr = C676308xr.LIZ;
        LJ = new C7017094r(bPEAHandler, anonymousClass0956, new C095D(c676308xr), new AnonymousClass0965(c676308xr), new C095N(), new C095S(c676308xr));
        LJFF = new GpsCacheDecisionSignalInitializer$lifecycleObserver$1();
    }
}
