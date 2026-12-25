package X;

import com.bytedance.scalpel.protos.PerfDataRequest;

/* renamed from: X.1QN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QN1 implements InterfaceC119170Jjf {
    public final C1QN0 LIZ;

    public C1QN1(PerfDataRequest perfDataRequest) {
        C1QN0 c1qn0 = new C1QN0();
        c1qn0.LIZ = perfDataRequest.encode();
        this.LIZ = c1qn0;
    }

    @Override // X.InterfaceC119170Jjf
    public final C1QN0 LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC119170Jjf
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC119170Jjf
    public final void onError() {
    }
}
