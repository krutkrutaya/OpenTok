package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$fetchList$repoAwemeList$loadFromNetwork$1", f = "ExploreFeedListViewModel.kt", l = {1171, 1172, 1174}, m = "invokeSuspend")
/* renamed from: X.1LoR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoR extends 03z8 implements Function1<03z4<? super ExploreAwemeList>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 03KJ<C1LmP> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LoR(ExploreFeedListViewModel exploreFeedListViewModel, Integer num, 03z4 r4, 03KJ r5, boolean z, boolean z2) {
        super(1, r4);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = exploreFeedListViewModel;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        Integer num = this.LLJJIJI;
        return new C1LoR(this.LLJJIJIIJIL, num, r8, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Exception {
        /*
            r19 = this;
            r1 = r20
            java.lang.String r7 = "ExploreFeedListViewModel@1463.fetchList$repoAwemeList$loadFromNetwork$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            r15 = r19
            int r0 = r15.LL
            r6 = 3
            r4 = 2
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 == r5) goto L58
            if (r0 == r4) goto L21
            if (r0 != r6) goto L95
            X.042g.LIZIZ(r1)
        L1d:
            X.02xm.LIZIZ(r7)
            return r1
        L21:
            X.042g.LIZIZ(r1)
            goto L1d
        L25:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C1Lp7.LIZ()
            if (r0 == 0) goto L79
            java.lang.Integer r2 = r15.LLJJIJI
            if (r2 == 0) goto L79
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = r15.LLJJIJIIJIL
            X.1Lp5 r1 = r0.LLJJJ
            if (r1 == 0) goto L5d
            int r0 = r2.intValue()
            X.0LZk r8 = new X.0LZk
            boolean r13 = r15.LLJJIJIL
            boolean r14 = r15.LLJJJ
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r9 = r15.LLJJIJIIJIL
            X.03KJ<X.1LmP> r12 = r15.LLJJJIL
            java.lang.Integer r10 = r15.LLJJIJI
            r11 = 0
            r8.<init>(r9, r10, r11, r12, r13, r14)
            r15.LL = r5
            java.lang.Object r1 = r1.LIZIZ(r0, r15, r8)
            if (r1 != r3) goto L5b
            X.02xm.LIZIZ(r7)
            return r3
        L58:
            X.042g.LIZIZ(r1)
        L5b:
            if (r1 != 0) goto L1d
        L5d:
            boolean r2 = r15.LLJJIJIL
            boolean r1 = r15.LLJJJ
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r13 = r15.LLJJIJIIJIL
            X.03KJ<X.1LmP> r0 = r15.LLJJJIL
            java.lang.Integer r14 = r15.LLJJIJI
            r15.LL = r4
            r17 = r2
            r18 = r1
            r16 = r0
            java.lang.Object r1 = com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel.Ra3(r13, r14, r15, r16, r17, r18)
            if (r1 != r3) goto L1d
            X.02xm.LIZIZ(r7)
            return r3
        L79:
            boolean r2 = r15.LLJJIJIL
            boolean r1 = r15.LLJJJ
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r13 = r15.LLJJIJIIJIL
            X.03KJ<X.1LmP> r0 = r15.LLJJJIL
            java.lang.Integer r14 = r15.LLJJIJI
            r15.LL = r6
            r17 = r2
            r18 = r1
            r16 = r0
            java.lang.Object r1 = com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel.Ra3(r13, r14, r15, r16, r17, r18)
            if (r1 != r3) goto L1d
            X.02xm.LIZIZ(r7)
            return r3
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LoR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
