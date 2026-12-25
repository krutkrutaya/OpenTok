package X;

import com.ss.android.ugc.nearby.search.NearbySearchBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.search.NearbySearchBarAssem$startCarouselIfNeeded$1", f = "NearbySearchBarAssem.kt", l = {373}, m = "invokeSuspend")
/* renamed from: X.12HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NearbySearchBarAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12HN(NearbySearchBarAssem nearbySearchBarAssem, 03z4<? super C12HN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = nearbySearchBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C12HN c12hn = new C12HN(this.LLJJIJIIJIL, r4);
        c12hn.LLJJIJI = obj;
        return c12hn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007f -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "NearbySearchBarAssem@8d73.startCarouselIfNeeded$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r4 = 1
            if (r0 == 0) goto L85
            if (r0 != r4) goto L93
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r10)
        L17:
            boolean r1 = com.ss.android.ugc.nearby.container.NearbyLifecycleManager.LLJJIJIIJIL
            if (r1 == 0) goto L8d
            com.ss.android.ugc.nearby.search.NearbySearchBarAssem r2 = r9.LLJJIJIIJIL
            boolean r1 = r2.LLJJL
            if (r1 == 0) goto L8d
            com.ss.android.ugc.nearby.search.NearbySearchViewModel r1 = r2.Xs()
            java.util.List r1 = r1.LL
            int r1 = r1.size()
            r6 = 0
            if (r1 <= r4) goto L8d
            com.ss.android.ugc.nearby.search.NearbySearchBarAssem r1 = r9.LLJJIJIIJIL
            com.ss.android.ugc.nearby.search.NearbySearchViewModel r7 = r1.Xs()
            java.util.List r1 = r7.LL
            int r1 = r1.size()
            if (r1 <= r4) goto L6f
            int r1 = r7.LLJJIJI
            int r2 = r1 + 1
            java.util.List r1 = r7.LL
            int r1 = r1.size()
            int r2 = r2 % r1
            java.util.List r1 = r7.LL
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r2, r1)
            X.12HQ r3 = (X.C12HQ) r3
            if (r3 == 0) goto L6f
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r3
            com.ss.android.ugc.nearby.search.NearbySearchBarAssem r2 = r9.LLJJIJIIJIL
            int r1 = r2.LLJLL
            int r1 = r1 + 1
            r2.LLJLL = r1
            r2.LLJLLIL = r6
            X.0bvT r2 = r2.LLJJJIL
            if (r2 == 0) goto L6a
            java.lang.String r1 = r3.LIZ()
            r2.setText(r1)
        L6a:
            com.ss.android.ugc.nearby.search.NearbySearchBarAssem r1 = r9.LLJJIJIIJIL
            r1.ct()
        L6f:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L8d
            r9.LLJJIJI = r0
            r9.LL = r4
            r1 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r9)
            if (r1 != r5) goto L17
            X.02xm.LIZIZ(r8)
            return r5
        L85:
            X.042g.LIZIZ(r10)
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L6f
        L8d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12HN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
