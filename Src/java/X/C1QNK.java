package X;

import com.google.gson.n;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNK<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ Long LIZJ;

    public C1QNK(String str, Long l, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = l;
    }

    public final Object then(010Q r9) {
        02xm.LIZ("EcSearchResultPreparse@4c78.prepare$1");
        07yB r6 = (07yB) r9.LJIIL();
        0EB8 r5 = null;
        if (r6 != null) {
            final C1QO9 c1qo9 = new C1QO9(this.LIZ, this.LIZJ, this.LIZIZ);
            0EB8 r3 = new 0EB8(new 0EAt() { // from class: X.1QNm
                public final void LIZ(08Bs<n> r62) {
                    C1QO9 c1qo92 = c1qo9;
                    if (!c1qo92.LJFF.compareAndSet(false, true)) {
                        r62.onFailed(new IllegalStateException("Preparsed stream can only be consumed once"));
                    } else {
                        0F5U.LIZ("result_preparse_consume", new AwS529S0100000_39_I1(c1qo92, 304));
                        040A.LIZLLL(c1qo92.LIZLLL, (CoroutineContext) null, (040F) null, new C1QO5(c1qo92, r62, null), 3);
                    }
                }
            }, r6);
            040A.LIZLLL(c1qo9.LIZLLL, (CoroutineContext) null, (040F) null, new C1QO4(r6, c1qo9, null), 3);
            r5 = r3;
        }
        02xm.LIZIZ("EcSearchResultPreparse@4c78.prepare$1");
        return r5;
    }
}
