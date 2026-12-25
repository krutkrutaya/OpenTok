package X;

import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel$refreshDynamicTabData$1", f = "DefaultSearchDynamicTabViewModel.kt", l = {62, 63, 65}, m = "invokeSuspend")
/* renamed from: X.1BOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268861BOm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 12DK LL;
    public int LLJJIJI;
    public final /* synthetic */ DefaultSearchDynamicTabViewModel LLJJIJIIJIL;
    public final /* synthetic */ SearchTabApiConfig LLJJIJIL;
    public final /* synthetic */ SearchRequestParam LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268861BOm(C1BPX c1bpx, DefaultSearchDynamicTabViewModel defaultSearchDynamicTabViewModel, SearchTabApiConfig searchTabApiConfig, SearchRequestParam searchRequestParam, 03z4<? super C268861BOm> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = defaultSearchDynamicTabViewModel;
        this.LLJJIJIL = searchTabApiConfig;
        this.LLJJJ = searchRequestParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C268861BOm(null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0062 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074 A[Catch: Exception -> 0x00b7, TRY_ENTER, TryCatch #0 {Exception -> 0x00b7, blocks: (B:8:0x0018, B:36:0x0074, B:37:0x00ab, B:24:0x0059, B:25:0x005c, B:29:0x0064, B:17:0x0039, B:18:0x003c, B:20:0x0041, B:13:0x002a), top: B:42:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab A[Catch: Exception -> 0x00b7, TRY_LEAVE, TryCatch #0 {Exception -> 0x00b7, blocks: (B:8:0x0018, B:36:0x0074, B:37:0x00ab, B:24:0x0059, B:25:0x005c, B:29:0x0064, B:17:0x0039, B:18:0x003c, B:20:0x0041, B:13:0x002a), top: B:42:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "DefaultSearchDynamicTabViewModel@25fc.refreshDynamicTabData$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 3
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 == r2) goto L39
            if (r0 == r4) goto L24
            if (r0 != r5) goto L1c
            X.12DK r0 = r8.LL
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> Lb7
            goto L71
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.12DK r3 = r8.LL
            goto L59
        L27:
            X.042g.LIZIZ(r9)
            X.1BPf r1 = X.C269051BPf.LIZ     // Catch: java.lang.Exception -> Lb7
            r0 = 0
            r8.LLJJIJI = r2     // Catch: java.lang.Exception -> Lb7
            java.lang.Object r9 = r1.LIZ(r0, r8)     // Catch: java.lang.Exception -> Lb7
            if (r9 != r6) goto L3c
            X.02xm.LIZIZ(r7)
            return r6
        L39:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> Lb7
        L3c:
            r3 = r9
            X.12DK r3 = (X.12DK) r3     // Catch: java.lang.Exception -> Lb7
            if (r3 != 0) goto L5f
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7
            X.1Bb3 r0 = r0.LL     // Catch: java.lang.Exception -> Lb7
            X.1BQB r2 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig r1 = r8.LLJJIJIL     // Catch: java.lang.Exception -> Lb7
            com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam r0 = r8.LLJJJ     // Catch: java.lang.Exception -> Lb7
            r8.LL = r3     // Catch: java.lang.Exception -> Lb7
            r8.LLJJIJI = r4     // Catch: java.lang.Exception -> Lb7
            java.lang.Object r9 = r2.LJJL(r1, r0, r8)     // Catch: java.lang.Exception -> Lb7
            if (r9 != r6) goto L5c
            X.02xm.LIZIZ(r7)
            return r6
        L59:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> Lb7
        L5c:
            X.12DK r9 = (X.12DK) r9     // Catch: java.lang.Exception -> Lb7
            goto L60
        L5f:
            r9 = r3
        L60:
            if (r3 != 0) goto L72
            if (r9 == 0) goto L72
            r8.LL = r9     // Catch: java.lang.Exception -> Lb7
            r8.LLJJIJI = r5     // Catch: java.lang.Exception -> Lb7
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lb7
            if (r0 != r6) goto L70
            X.02xm.LIZIZ(r7)
            return r6
        L70:
            r0 = r9
        L71:
            r9 = r0
        L72:
            if (r9 == 0) goto Lab
            com.google.gson.n r3 = r9.LIZ     // Catch: java.lang.Exception -> Lb7
            java.lang.String r2 = "client_time_stamp"
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lb7
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lb7
            r3.LJJII(r2, r0)     // Catch: java.lang.Exception -> Lb7
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel r2 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7
            X.1QTI r1 = X.1QTI.LIZ     // Catch: java.lang.Exception -> Lb7
            X.06L3 r0 = r9.LIZIZ     // Catch: java.lang.Exception -> Lb7
            r1.getClass()     // Catch: java.lang.Exception -> Lb7
            java.util.Map r0 = X.1QTI.LIZ(r0)     // Catch: java.lang.Exception -> Lb7
            r2.LLJJIJIL = r0     // Catch: java.lang.Exception -> Lb7
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel r1 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7
            X.06L3 r0 = r9.LIZIZ     // Catch: java.lang.Exception -> Lb7
            r1.LLJJIJI = r0     // Catch: java.lang.Exception -> Lb7
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel r1 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7
            java.lang.String r0 = r9.LIZJ     // Catch: java.lang.Exception -> Lb7
            r1.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> Lb7
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel r2 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1     // Catch: java.lang.Exception -> Lb7
            r0 = 30
            r1.<init>(r3, r0)     // Catch: java.lang.Exception -> Lb7
            r2.setState(r1)     // Catch: java.lang.Exception -> Lb7
            goto Lc4
        Lab:
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel r1 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7
            r0 = 17
            kotlin.jvm.internal.AFwS216S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)     // Catch: java.lang.Exception -> Lb7
            r1.setState(r0)     // Catch: java.lang.Exception -> Lb7
            goto Lc4
        Lb7:
            r3 = move-exception
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel r2 = r8.LLJJIJIIJIL
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 31
            r1.<init>(r3, r0)
            r2.setState(r1)
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268861BOm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
