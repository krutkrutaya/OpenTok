package X;

import com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportService$reportLongUrl$1", f = "ContentLinkshareReportService.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0CY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CY1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ContentLinkshareReportService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CY1(ContentLinkshareReportService contentLinkshareReportService, String str, 03z4<? super C0CY1> r4) {
        super(2, r4);
        this.LLJJIJI = contentLinkshareReportService;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0CY1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r6 = "client_share"
            java.lang.String r7 = "utm_campaign"
            java.lang.String r8 = "ContentLinkshareReportService@27bf.reportLongUrl$1"
            X.C751802xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LL
            r4 = 1
            if (r0 == 0) goto L1e
            if (r0 != r4) goto L96
            X.042g.LIZIZ(r10)
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        L1e:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportService r1 = r9.LLJJIJI
            java.lang.String r0 = r9.LLJJIJIIJIL
            r1.getClass()
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r7)     // Catch: java.lang.Throwable -> L7a
            boolean r0 = android.text.TextUtils.equals(r0, r6)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r5 = "chain_key"
            r2 = 0
            if (r0 == 0) goto L44
            java.util.Set r0 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r1)     // Catch: java.lang.Throwable -> L7a
            boolean r0 = r0.contains(r5)     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L44
            goto L46
        L44:
            r0 = 0
            goto L47
        L46:
            r0 = 1
        L47:
            if (r0 == 0) goto L4e
            java.lang.String r2 = com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportService.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
            goto L7b
        L4e:
            java.lang.String r0 = "params_url"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L7a
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L7a
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r7)     // Catch: java.lang.Throwable -> L7a
            boolean r0 = android.text.TextUtils.equals(r0, r6)     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L73
            java.util.Set r0 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r1)     // Catch: java.lang.Throwable -> L7a
            boolean r0 = r0.contains(r5)     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L73
            r2 = 1
        L73:
            if (r2 == 0) goto L7a
            java.lang.String r2 = com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportService.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
            goto L7b
        L7a:
            r2 = 0
        L7b:
            if (r2 != 0) goto L83
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        L83:
            X.1Rgi r1 = com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportApi.LIZ
            com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportRequest r0 = new com.ss.android.ugc.aweme.ecommerce.service.ContentLinkshareReportRequest
            r0.<init>(r2)
            r9.LL = r4
            java.lang.Object r0 = r1.LIZ(r0, r9)
            if (r0 != r3) goto L18
            X.C751802xm.LIZIZ(r8)
            return r3
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CY1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
