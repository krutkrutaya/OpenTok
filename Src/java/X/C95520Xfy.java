package X;

import com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3$requestBannerList$2", f = "SearchCSIProfilerBannerAPIV3.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0Xfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95520Xfy extends 03z8 implements Function2<033M, 03z4<? super SearchCSIProfilerBannerAPIV3.BannerListResponseV3>, Object> {
    public int LL;
    public final /* synthetic */ C95530Xfz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95520Xfy(C95530Xfz c95530Xfz, 03z4<? super C95520Xfy> r3) {
        super(2, r3);
        this.LLJJIJI = c95530Xfz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95520Xfy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SearchCSIProfilerBannerAPIV3@a933.requestBannerList$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L1a
            if (r0 != r4) goto L12
            goto L43
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r8)
            X.02zH r0 = com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3.LIZIZ     // Catch: java.lang.Exception -> L78
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L78
            com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3$API r2 = (com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3.API) r2     // Catch: java.lang.Exception -> L78
            if (r2 == 0) goto L41
            X.02zH r0 = com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3.LIZ     // Catch: java.lang.Exception -> L78
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L78
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L78
            X.0Xfz r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L78
            java.util.Map r0 = r0.LIZ()     // Catch: java.lang.Exception -> L78
            r7.LL = r4     // Catch: java.lang.Exception -> L78
            java.lang.Object r8 = r2.bannerListV3(r1, r0, r7)     // Catch: java.lang.Exception -> L78
            if (r8 != r5) goto L46
            X.02xm.LIZIZ(r6)
            return r5
        L41:
            r8 = r3
            goto L48
        L43:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L78
        L46:
            com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3$BannerListResponseV3 r8 = (com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3.BannerListResponseV3) r8     // Catch: java.lang.Exception -> L78
        L48:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = "requestBannerList response: bannerCount="
            r1.append(r0)     // Catch: java.lang.Exception -> L78
            if (r8 == 0) goto L54
            goto L56
        L54:
            r0 = r3
            goto L62
        L56:
            java.util.List r0 = r8.multiBannerDisplayInfo     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L54
            int r0 = r0.size()     // Catch: java.lang.Exception -> L78
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L78
        L62:
            r1.append(r0)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = ", cacheExpiryTimestamp="
            r1.append(r0)     // Catch: java.lang.Exception -> L78
            if (r8 == 0) goto L6d
            goto L6f
        L6d:
            r0 = r3
            goto L71
        L6f:
            java.lang.Long r0 = r8.cacheExpiryTimestamp     // Catch: java.lang.Exception -> L78
        L71:
            r1.append(r0)     // Catch: java.lang.Exception -> L78
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L78
            r3 = r8
        L78:
            X.02xm.LIZIZ(r6)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95520Xfy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
