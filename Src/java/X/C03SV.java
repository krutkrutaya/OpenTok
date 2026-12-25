package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03SV implements C033M {
    public final CoroutineContext LL;

    public C03SV(CoroutineContext coroutineContext) {
        this.LL = coroutineContext;
    }

    @Override // X.C033M
    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoroutineScope(coroutineContext=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
