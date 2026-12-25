package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Base64;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.amazon.model.AmazonConfigSettingModel;
import com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse;
import com.ss.android.ugc.aweme.amazon.model.AmazonTokenInfo;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1QaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251591QaF {
    public final WebView LIZ;
    public final Function2<String, String, Unit> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final InterfaceC267741R0s LIZLLL;
    public final 0GC6 LJ;
    public 0372 LJFF;
    public 040a LJI;

    public C251591QaF(WebView webView, AwS581S0100000_29_I1 awS581S0100000_29_I1, AwS550S0100000_29_I1 awS550S0100000_29_I1, InterfaceC267741R0s interfaceC267741R0s, 0GC6 r5) {
        this.LIZ = webView;
        this.LIZIZ = awS581S0100000_29_I1;
        this.LIZJ = awS550S0100000_29_I1;
        this.LIZLLL = interfaceC267741R0s;
        this.LJ = r5;
    }

    public static boolean LIZIZ(AmazonTokenGenerateResponse amazonTokenGenerateResponse) {
        Integer num;
        if (amazonTokenGenerateResponse == null || (num = amazonTokenGenerateResponse.statusCode) == null || num.intValue() != 0) {
            return false;
        }
        AmazonTokenInfo amazonTokenInfo = amazonTokenGenerateResponse.amazonTokenInfo;
        return 03Tx.LIZ(amazonTokenInfo != null ? amazonTokenInfo.accessToken : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, java.lang.String r7, X.03z4<? super com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0wX3
            if (r0 == 0) goto L20
            r4 = r8
            X.0wX3 r4 = (X.0wX3) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L4a
        L20:
            X.0wX3 r4 = new X.0wX3
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateRequest r1 = new com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateRequest
            java.lang.String r0 = "https://www.tiktok.com/third-party-oauth-redirect/commerce/buy-with-amazon"
            r1.<init>(r6, r7, r0)
            X.0rG9 r0 = X.InterfaceC251601QaG.LIZ     // Catch: java.lang.Exception -> L50
            r0.getClass()     // Catch: java.lang.Exception -> L50
            X.1QaG r0 = X.0rG9.LIZ()     // Catch: java.lang.Exception -> L50
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L50
            java.lang.Object r1 = r0.LIZ(r1, r4)     // Catch: java.lang.Exception -> L50
            if (r1 != r3) goto L4d
            return r3
        L4a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L50
        L4d:
            com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse r1 = (com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse) r1     // Catch: java.lang.Exception -> L50
            return r1
        L50:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251591QaF.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, java.lang.String r9, java.lang.String r10, int r11, java.lang.Long r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251591QaF.LIZJ(java.lang.String, java.lang.String, java.lang.String, int, java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0wX4
            if (r0 == 0) goto L20
            r4 = r6
            X.0wX4 r4 = (X.0wX4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L43
        L20:
            X.0wX4 r4 = new X.0wX4
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.0rG9 r0 = X.InterfaceC251601QaG.LIZ     // Catch: java.lang.Exception -> L49
            r0.getClass()     // Catch: java.lang.Exception -> L49
            X.1QaG r0 = X.0rG9.LIZ()     // Catch: java.lang.Exception -> L49
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L49
            java.lang.Object r3 = r0.LIZIZ(r4)     // Catch: java.lang.Exception -> L49
            if (r3 != r2) goto L46
            return r2
        L43:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L49
        L46:
            com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse r3 = (com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse) r3     // Catch: java.lang.Exception -> L49
            return r3
        L49:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251591QaF.LIZLLL(X.03z4):java.lang.Object");
    }

    public final void LJ(String str) {
        String strEncodeToString;
        byte[] bytes;
        String strEncodeToString2;
        boolean z;
        PackageManager packageManager;
        try {
            byte[] bArr = new byte[32];
            new SecureRandom().nextBytes(bArr);
            strEncodeToString = Base64.encodeToString(bArr, 11);
        } catch (Exception e) {
            03yQ.LJ(e);
            strEncodeToString = null;
        }
        if (strEncodeToString != null) {
            try {
                bytes = strEncodeToString.getBytes(Charsets.UTF_8);
            } catch (Exception e2) {
                03yQ.LJ(e2);
                strEncodeToString2 = null;
            }
        } else {
            bytes = null;
        }
        strEncodeToString2 = Base64.encodeToString(bytes != null ? MessageDigest.getInstance("SHA-256").digest(bytes) : null, 11);
        AmazonConfigSettingModel amazonConfigSettingModelLIZ = 1GjX.LIZ();
        Boolean bool = amazonConfigSettingModelLIZ.enableAmazonA2BSSO;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            if (!Intrinsics.LJI(amazonConfigSettingModelLIZ.enableAndroidPrecheck, Boolean.FALSE)) {
                AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                Activity activityLIZ = 0BeG.LIZ(abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null);
                if ((activityLIZ != null || (activityLIZ = 0BeG.LIZ(this.LIZ.getContext())) != null) && (packageManager = activityLIZ.getPackageManager()) != null) {
                    try {
                        00fM.Z3(packageManager, "com.android.chrome", 0);
                    } catch (Exception e3) {
                        03yQ.LJ(e3);
                    }
                }
                z = false;
            }
            z = true;
        } else {
            z = false;
        }
        String string = new Uri.Builder().scheme("https").authority(z ? "na.account.amazon.com" : "www.amazon.com").appendPath("ap").appendPath("oa").appendQueryParameter("client_id", amazonConfigSettingModelLIZ.getCommerceAmazonClientId()).appendQueryParameter("scope", "profile:user_id shop_external::shared_orders").appendQueryParameter("response_type", "code").appendQueryParameter("redirect_uri", amazonConfigSettingModelLIZ.getCommerceRedirectUri()).appendQueryParameter("state", "208257577ll0975l93l2l59l895857093449424").appendQueryParameter("code_challenge", strEncodeToString2).appendQueryParameter("code_challenge_method", "S256").build().toString();
        int i = z ? 2 : 1;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        InterfaceC267741R0s interfaceC267741R0s = this.LIZLLL;
        if (interfaceC267741R0s != null) {
            interfaceC267741R0s.LIZ(Integer.valueOf(i));
        }
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C049E c049e = C202880cka.LIZ;
        03SV r14 = 03SW.LIZ(03M1.LIZJ);
        040a r1 = 040A.LIZLLL(r14, C202880cka.LIZIZ, (040F) null, new 0wWy(r14, (03z4) null, this, jElapsedRealtime, str, strEncodeToString, i), 2);
        this.LJI = r1;
        if (!z) {
            Context context = this.LIZ.getContext();
            0GC6 r02 = this.LJ;
            02LM r6 = C007504Ae.LIZIZ(context);
            if (r6 == null) {
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF == null) {
                    return;
                } else {
                    r6 = C007504Ae.LIZIZ(activityLJFF);
                }
            }
            if (r6 != null) {
                ((IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class)).LJIIZILJ(-1, r6, new 0lhT(r1), new C263771Qtt(string, r02 != null ? r02.getAwemeRawAd() : null, new AdlpExtraModel(null, null, r02 != null ? r02.getAwemeId() : null, null, null, "amazon_login", 1, 0, 0, null, r02 != null ? r02.getAuthorAvatar() : null, null, null, null, null, null, null, null, null, null, null, null, null), false, new C260441QoW(0.9f, bool2, bool2, 1, bool2, -1, -1, bool2), new C260161Qo4(bool2, context.getString(2131827151), Boolean.FALSE, false, false, Boolean.FALSE, Boolean.TRUE, null, null, null, false, false, false, false, null, Boolean.FALSE, false, null, null, null, null), null, null), (String) null);
                return;
            }
            return;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(string));
        intent.addFlags(268435456);
        AbstractC043504Oa abstractC043504OaLIZIZ2 = 03C4.LIZIZ();
        Activity activityLIZ2 = 0BeG.LIZ(abstractC043504OaLIZIZ2 != null ? abstractC043504OaLIZIZ2.LIZIZ() : null);
        if (activityLIZ2 == null) {
            activityLIZ2 = 0BeG.LIZ(this.LIZ.getContext());
        }
        if (activityLIZ2 != null && Intrinsics.LJI(amazonConfigSettingModelLIZ.enableAndroidPrecheck, bool2)) {
            try {
                00fM.Z3(activityLIZ2.getPackageManager(), "com.android.chrome", 0);
                intent.setPackage("com.android.chrome");
            } catch (Exception e4) {
                03yQ.LJ(e4);
            }
        }
        C05JF.LIZ().appendDataFlowId(intent, 1207969300);
        if (activityLIZ2 != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ2, intent, "Context_startActivity_1");
            018d.LIZ(intent, activityLIZ2);
            03Ir.LJIILIIL(activityLIZ2, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOulYoXB0nwCRDomivSAk2fsX/YMMAewqUBedw0XunELy+oeTiEtNCkgIDtIPI6z+2+ZCCOmywOPH7sGzjJ6QtnCttUGmeM14Sn1siALMNdEQ2xxz+uhQxInGHB5INUwW31oaGs5b0aUf2Fwk2upGoOahSTLnVHCn7MWU2MWcby5FrETUCrd/zkMSARRixC2gmp/fI10n+PBz0smcPx40JqoUlj9p+EL0Ddo1qqfmR14wxge7/UKpA0a72y4z+uDlVXFaTI/92t8siU3pLo=", (String[]) null));
        }
    }

    public final void LJFF() {
        040a r1 = this.LJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
