package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ftu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01510Ftu extends 02zD implements Function0<C0Fu6> {
    public final /* synthetic */ C01480Ftr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01510Ftu(C01480Ftr c01480Ftr) {
        super(0);
        this.LL = c01480Ftr;
    }

    public final Object invoke() {
        final C01480Ftr c01480Ftr = this.LL;
        return new 053q() { // from class: X.0Fu6
            public final void onLowMemory() {
                c01480Ftr.LJIJJ();
            }
        };
    }
}
