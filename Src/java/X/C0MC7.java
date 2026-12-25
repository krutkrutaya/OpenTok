package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel$RepoImpl$doLoadMore$2", f = "SearchLynxAwemeListRepoViewModel.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0mC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mC7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends List<? extends Aweme>, ? extends Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ C0mC9 LLJJIJI;
    public final /* synthetic */ HashMap<String, String> LLJJIJIIJIL;
    public final /* synthetic */ 0RkV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mC7(C0mC9 c0mC9, HashMap<String, String> map, 0RkV r4, InterfaceC252503z4<? super C0mC7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0mC9;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mC7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends List<? extends Aweme>, ? extends Boolean>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050 A[PHI: r2
  0x0050: PHI (r2v2 java.util.List) = (r2v1 java.util.List), (r2v4 java.util.List), (r2v4 java.util.List), (r2v4 java.util.List) binds: [B:10:0x0032, B:12:0x0042, B:14:0x0048, B:16:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "SearchLynxAwemeListRepoViewModel$RepoImpl@a2b7.doLoadMore$2"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r6.LL
            r4 = 1
            if (r0 == 0) goto L60
            if (r0 != r4) goto L79
            X.C2641042g.LIZIZ(r7)
        L13:
            java.lang.String r7 = (java.lang.String) r7
            X.04Ua r1 = X.04Ua.LIZ
            X.0mC8 r0 = new X.0mC8
            r0.<init>()
            java.lang.reflect.Type r0 = r0.getType()
            r1.getClass()
            java.lang.Object r3 = X.04Ua.LIZJ(r7, r0)
            com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData r3 = (com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData) r3
            X.0RkV r1 = r6.LLJJIJIL
            r2 = 0
            if (r3 == 0) goto L5e
            java.lang.Long r0 = r3.newCursor
        L30:
            r1.LIZJ = r0
            if (r3 == 0) goto L50
            java.util.List r2 = r3.LJJIII()
            java.lang.Boolean r1 = r3.hasMore
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            java.util.List r0 = r3.LJJIII()
            if (r0 == 0) goto L50
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L51
        L50:
            r4 = 0
        L51:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            X.02xm.LIZIZ(r5)
            return r0
        L5e:
            r0 = r2
            goto L30
        L60:
            X.C2641042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew$RealApi r2 = com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew.LIZ()
            X.0mC9 r0 = r6.LLJJIJI
            java.lang.String r1 = r0.LIZ
            java.util.HashMap<java.lang.String, java.lang.String> r0 = r6.LLJJIJIIJIL
            r6.LL = r4
            java.lang.Object r7 = r2.commonHorizontalLodMore(r1, r0, r6)
            if (r7 != r3) goto L13
            X.02xm.LIZIZ(r5)
            return r3
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mC7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
