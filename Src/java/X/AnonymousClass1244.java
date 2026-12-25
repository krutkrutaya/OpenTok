package X;

import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1244, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1244 implements C125H {
    public final /* synthetic */ C124D LL;

    public AnonymousClass1244(C124D c124d) {
        this.LL = c124d;
    }

    @Override // X.C125H
    public final void LJJIJIIJI() {
        06kK r0 = this.LL.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.LL = System.currentTimeMillis();
        C124D c124d = this.LL;
        c124d.LLJJIJI = 0L;
        c124d.LLJJIJIIJIL = 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new AnonymousClass1243(null), 3);
    }

    @Override // X.C125H
    public final void LJJIJLIJ() {
        06kK r1 = this.LL.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0081  */
    @Override // X.C125H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLIIJI(X.03z4<? super java.lang.Boolean> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C124C
            if (r0 == 0) goto L81
            r4 = r9
            X.124C r4 = (X.C124C) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r7 = 1
            if (r0 == 0) goto L6b
            if (r0 != r7) goto L87
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PopupEnableResponse r1 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PopupEnableResponse) r1
            long r4 = java.lang.System.currentTimeMillis()
            if (r1 == 0) goto L69
            int r0 = r1.popupRes
            if (r0 != r7) goto L69
        L2e:
            X.0Ata r3 = new X.0Ata
            java.lang.String r2 = "video_post_page"
            r3.<init>(r2)
            java.lang.String r0 = "data_parse"
            r3.LIZLLL = r0
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r4
            r3.LIZ(r0)
            r4 = 2
            r3.LIZIZ(r4)
            X.0AuB.LIZ(r3)
            X.0Ata r6 = new X.0Ata
            r6.<init>(r2)
            java.lang.String r0 = "network_and_data_parse"
            r6.LIZLLL = r0
            long r2 = java.lang.System.currentTimeMillis()
            X.124D r0 = r8.LL
            long r0 = r0.LL
            long r2 = r2 - r0
            r6.LIZ(r2)
            r6.LIZIZ(r4)
            X.0AuB.LIZ(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L69:
            r7 = 0
            goto L2e
        L6b:
            X.042g.LIZIZ(r1)
            X.1245 r2 = new X.1245
            X.124D r1 = r8.LL
            r0 = 0
            r2.<init>(r1, r0)
            r4.LLJJIJIIJIL = r7
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r1 != r3) goto L22
            return r3
        L81:
            X.124C r4 = new X.124C
            r4.<init>(r8, r9)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1244.LLIIJI(X.03z4):java.lang.Object");
    }

    @Override // X.C125H
    public final void LLILIL(PoiPublishExtensionVM.PoiBDLocationCallbackProxy poiBDLocationCallbackProxy) {
        CertProviderManagerKt.findCert("bpea-poi_publish_extension_fetcher_location", 1476395008, "mttu");
        0HVJ r3 = 0HVJ.LIZ;
        TokenCert.Companion companion = TokenCert.Companion;
        TokenCert tokenCertWith = companion.with("bpea-poi_publish_extension_fetcher_location");
        tokenCertWith.auth("mttu");
        TokenCert tokenCertWith2 = companion.with("bpea-poi_publish_extension_fetcher_location_decrypt");
        tokenCertWith2.auth("mckd");
        r3.LJIIZILJ("poi", "add_location", tokenCertWith, tokenCertWith2, poiBDLocationCallbackProxy, -1L);
    }

    @Override // X.C125H
    public final void N(double d, double d2, List list, boolean z, long j, C125F c125f, String str, Map map, 033M r57, String str2, List list2, String str3, String str4, boolean z2) {
        Boolean boolValueOf;
        String str5;
        String str6 = str4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("latitude = ");
        sbLIZ.append(d);
        sbLIZ.append(",longitude = ");
        sbLIZ.append(d2);
        02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLIZ = C123F.LIZ();
        if (map == null || (str5 = (String) map.get("retag_enter_method")) == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(str5.length() > 0);
        }
        if (!09hP.LJIILLIIL(boolValueOf)) {
            str6 = null;
        }
        040A.LIZLLL(r57, (CoroutineContext) null, (040F) null, new C14348123u(c125f, r57, jCurrentTimeMillis, str3, new C14343123p(d2, d, list, 0L, null, "RECOMMEND", 20L, 0L, z, j, str6, str, null, null, null, 09hP.LJJIIZI(map), str2, list2, Boolean.valueOf(zLIZ), zLIZ ? Boolean.TRUE : null, null, null, null, null, null, null, -2087854152, 63), z2, null), 3);
    }
}
