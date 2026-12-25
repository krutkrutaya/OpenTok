package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.01qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C451801qU implements InterfaceC253300zZ {
    public final /* synthetic */ Function2 LIZ;

    public /* synthetic */ C451801qU(Function2 function2) {
        this.LIZ = function2;
    }

    @Override // X.InterfaceC253300zZ
    public final void dispose() {
        Function2 function2 = this.LIZ;
        synchronized (C254600zm.LIZJ) {
            C254600zm.LJII = 03SI.LJLJJLL(function2, C254600zm.LJII);
        }
    }
}
