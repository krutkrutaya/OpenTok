package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced.inner.TakoEnhancedVideoDetailFeedListModel$fetchData$1", f = "TakoEnhancedVideoDetailFeedListModel.kt", l = {82, 93}, m = "invokeSuspend")
/* renamed from: X.0mhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118070mhO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public TakoAwemeRecallResponse LL;
    public int LLJJIJI;
    public final /* synthetic */ C118090mhQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118070mhO(C118090mhQ c118090mhQ, InterfaceC252503z4<? super C118070mhO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c118090mhQ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118070mhO(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.07ZW, X.0mhQ] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.String r7 = "TakoEnhancedVideoDetailFeedListModel@c88f.fetchData$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L37
            if (r0 == r4) goto L50
            if (r0 != r5) goto L72
            com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse r1 = r8.LL
            X.C2641042g.LIZIZ(r9)
        L18:
            X.0mhQ r0 = r8.LLJJIJIIJIL
            r0.handleData(r1)
            X.0mhQ r0 = r8.LLJJIJIIJIL
            java.util.List<X.066E> r0 = r0.mNotifyListeners
            if (r0 == 0) goto L6c
            java.util.Iterator r1 = r0.iterator()
        L27:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r1.next()
            X.066E r0 = (X.066E) r0
            r0.onSuccess()
            goto L27
        L37:
            X.C2641042g.LIZIZ(r9)
            X.03NK r3 = X.C03M1.LIZJ
            X.0mhP r2 = new X.0mhP
            X.0mhQ r1 = r8.LLJJIJIIJIL
            r0 = 0
            r2.<init>(r1, r0)
            r8.LLJJIJI = r4
            java.lang.Object r9 = X.C040A.LJI(r8, r3, r2)
            if (r9 != r6) goto L53
            X.02xm.LIZIZ(r7)
            return r6
        L50:
            X.C2641042g.LIZIZ(r9)
        L53:
            com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse r9 = (com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse) r9
            X.0mhQ r1 = r8.LLJJIJIIJIL
            r0 = 0
            r1.mIsLoading = r0
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r0 = r9.videoList
            r8.LL = r9
            r8.LLJJIJI = r5
            java.lang.Object r0 = r1.LJIIL(r0, r8)
            if (r0 != r6) goto L6a
            X.02xm.LIZIZ(r7)
            return r6
        L6a:
            r1 = r9
            goto L18
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118070mhO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
