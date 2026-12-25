package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreTopicFeedChunkProcessRequest$observeState$2$2", f = "ExploreTopicFeedChunkProcessRequest.kt", l = {141, 145, 152}, m = "invokeSuspend")
/* renamed from: X.1Lm7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lm7 extends 03z8 implements Function2<ExploreTopicAwemeListResponse, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<ExploreTopicAwemeListResponse, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C1LmF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Lm7(C1LmF c1LmF, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c1LmF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1Lm7 c1Lm7 = new C1Lm7(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
        c1Lm7.LLJJIJI = obj;
        return c1Lm7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ExploreTopicFeedChunkProcessRequest@8a90.observeState$2$2"
            X.02xm.LIZ(r8)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 3
            r6 = 2
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 == r5) goto L2d
            if (r0 == r6) goto L8d
            if (r0 != r7) goto Lb7
            X.042g.LIZIZ(r10)
        L1a:
            X.1LmF r0 = r9.LLJJIJIL
            X.040a r0 = r0.LIZLLL
            if (r0 == 0) goto L23
            r0.LIZ(r4)
        L23:
            X.1LmF r0 = r9.LLJJIJIL
            r0.LIZLLL = r4
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L2d:
            X.042g.LIZIZ(r10)
            goto L27
        L31:
            X.042g.LIZIZ(r10)
            java.lang.Object r3 = r9.LLJJIJI
            com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r3 = (com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse) r3
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse, kotlin.Unit> r0 = r9.LLJJIJIIJIL
            r0.invoke(r3)
            X.0IPH r0 = X.0IPH.LIZ
            boolean r0 = r3.isChunkLoading()
            if (r0 == 0) goto L9e
            X.1LmF r0 = r9.LLJJIJIL
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r0 = r0.LIZ
            java.lang.Object r0 = r0.get()
            X.1LmA r0 = (X.C1LmA) r0
            if (r0 == 0) goto L74
            int[] r1 = X.C1Lm9.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r5) goto L74
            X.1LmF r0 = r9.LLJJIJIL
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r1 = r0.LIZ
            X.1LmA r0 = X.C1LmA.CHUNK_PROCESSING
            r1.set(r0)
            X.1LmF r0 = r9.LLJJIJIL
            X.049E r0 = r0.LIZJ
            r9.LL = r5
            java.lang.Object r0 = r0.emit(r3, r9)
            if (r0 != r2) goto L27
            X.02xm.LIZIZ(r8)
            return r2
        L74:
            X.1LmF r0 = r9.LLJJIJIL
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r1 = r0.LIZ
            X.1LmA r0 = X.C1LmA.CHUNK_COMPLETE
            r1.set(r0)
            X.1LmF r0 = r9.LLJJIJIL
            X.049E r0 = r0.LIZJ
            r9.LL = r6
            java.lang.Object r0 = r0.emit(r3, r9)
            if (r0 != r2) goto L90
            X.02xm.LIZIZ(r8)
            return r2
        L8d:
            X.042g.LIZIZ(r10)
        L90:
            X.1LmF r0 = r9.LLJJIJIL
            X.040a r0 = r0.LIZLLL
            if (r0 == 0) goto L99
            r0.LIZ(r4)
        L99:
            X.1LmF r0 = r9.LLJJIJIL
            r0.LIZLLL = r4
            goto L27
        L9e:
            X.1LmF r0 = r9.LLJJIJIL
            java.util.concurrent.atomic.AtomicReference<X.1LmA> r1 = r0.LIZ
            X.1LmA r0 = X.C1LmA.CHUNK_COMPLETE
            r1.set(r0)
            X.1LmF r0 = r9.LLJJIJIL
            X.049E r0 = r0.LIZJ
            r9.LL = r7
            java.lang.Object r0 = r0.emit(r3, r9)
            if (r0 != r2) goto L1a
            X.02xm.LIZIZ(r8)
            return r2
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Lm7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
