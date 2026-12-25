package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxBackgroundRuntime;

/* renamed from: X.1WSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243121WSe implements 0DdR {
    public final /* synthetic */ LynxBackgroundRuntime LIZ;
    public final /* synthetic */ InterfaceC243141WSg LIZIZ;

    public C243121WSe(LynxBackgroundRuntime lynxBackgroundRuntime, C243131WSf c243131WSf) {
        this.LIZ = lynxBackgroundRuntime;
        this.LIZIZ = c243131WSf;
    }

    public final void onRuntimeAttach(long j, String str) {
        if (this.LIZ.LIZLLL() < 0) {
            LynxLog.i("LynxKryptonNapiRuntimeFactoryService", "[worker] invalid runtime id ");
            return;
        }
        C243131WSf c243131WSf = (C243131WSf) this.LIZIZ;
        c243131WSf.LIZIZ.getClass();
        0D6e.LIZJ("KryptonNapiRuntimeFactory", "[worker] on napi runtime attach");
        c243131WSf.LIZIZ.nativeOnNapiRuntimeAttach(c243131WSf.LIZ, j, "globalThis.__lynxNapiLoader.load");
    }

    public final void onRuntimeDetach() {
        C243131WSf c243131WSf = (C243131WSf) this.LIZIZ;
        c243131WSf.LIZIZ.getClass();
        0D6e.LIZJ("KryptonNapiRuntimeFactory", "[worker] on napi runtime detach");
        c243131WSf.LIZIZ.nativeOnNapiRuntimeDetach(c243131WSf.LIZ);
    }
}
