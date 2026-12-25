package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0oQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oQE extends 03Js implements Function0<Boolean> {
    public C0oQE(18wM r8) {
        super(0, r8, 18wM.class, "onBgmFailed", "onBgmFailed()Z", 0);
    }

    public final Object invoke() {
        boolean z;
        18wM r4 = (18wM) ((02zp) this).receiver;
        synchronized (r4.LIZ) {
            r4.LJ = false;
            z = r4.LIZIZ != 2;
            r4.LIZIZ = 2;
        }
        return Boolean.valueOf(z);
    }
}
