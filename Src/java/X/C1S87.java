package X;

import com.ss.android.ugc.aweme.authorize.network.OAuthPageDetailApiRequest;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.WebAuthV2Response;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S87 {
    public static void LIZ(final String str, String str2, String str3, String str4, String str5, String str6, String str7, final String str8, String str9, Boolean bool, String str10, String str11, String str12, String str13, final boolean z, String str14, final C1S8N c1s8n) {
        String str15 = str13;
        C1S86 c1s86 = C1S86.LIZ;
        C1S89 c1s89 = C1S86.LIZJ;
        String strLIZIZ = str7.length() > 0 ? C1S86.LIZIZ(str9) : 09Wl.LIZ(str9);
        boolean zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
        int i = 030C.LJIIIZ;
        String string = Locale.getDefault().toString();
        if (str15 == null) {
            str15 = "";
        }
        c1s89.LIZJ(new OAuthPageDetailApiRequest(str, str2, str3, str4, strLIZIZ, str6, str5, str7, "v2", str11, str8, "code", str9, zLJI ? 1 : 0, i, string, str10, str12, str15, str14)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<OAuthPage>() { // from class: X.1S88
            /* JADX WARN: Removed duplicated region for block: B:15:0x005c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onError(java.lang.Throwable r11) {
                /*
                    r10 = this;
                    boolean r0 = r11 instanceof X.0ImL
                    if (r0 == 0) goto L40
                    X.0ImL r11 = (X.0ImL) r11
                    int r0 = r11.getCronetInternalErrorCode()
                La:
                    java.lang.String r3 = r2
                    java.lang.String r4 = "auth_detail_api_net_error"
                    java.lang.String r5 = java.lang.String.valueOf(r0)
                    java.lang.String r1 = r3
                    java.lang.String r0 = "jsb"
                    boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    java.lang.String r1 = r2
                    boolean r0 = r4
                    X.13CJ r6 = X.13Bf.LIZ(r1, r2, r0)
                    X.13AV r7 = X.13AV.TTOP
                    X.13CI r8 = X.13CI.SERVER
                    X.13Bf.LIZIZ(r3, r4, r5, r6, r7, r8)
                    com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage r1 = new com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage
                    r2 = 0
                    r0 = -1
                    java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
                    r3 = r2
                    r4 = r2
                    r6 = r2
                    r7 = r2
                    r8 = r2
                    r9 = r2
                    r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
                    X.1S8N r0 = r1
                    r0.LIZIZ(r1)
                    return
                L40:
                    boolean r0 = r11 instanceof X.0AcU
                    if (r0 == 0) goto L5c
                    X.0AcU r11 = (X.0AcU) r11
                    int r0 = r11.getStatusCode()
                    if (r0 == 0) goto L51
                    int r0 = r11.getStatusCode()
                    goto La
                L51:
                    int r0 = r11.getCronetInternalErrorCode()
                    if (r0 == 0) goto L5c
                    int r0 = r11.getCronetInternalErrorCode()
                    goto La
                L5c:
                    r0 = -9999(0xffffffffffffd8f1, float:NaN)
                    goto La
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1S88.onError(java.lang.Throwable):void");
            }

            public final void onSubscribe(03Bu r1) {
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x0070  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccess(java.lang.Object r10) {
                /*
                    r9 = this;
                    com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage r10 = (com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage) r10
                    java.lang.Integer r0 = r10.statusCode
                    if (r0 == 0) goto Lc
                    int r0 = r0.intValue()
                    if (r0 != 0) goto L26
                Lc:
                    java.lang.Integer r0 = r10.errorCode
                    if (r0 == 0) goto L16
                    int r0 = r0.intValue()
                    if (r0 != 0) goto L26
                L16:
                    java.lang.String r0 = r10.error
                    if (r0 == 0) goto L20
                    int r0 = r0.length()
                    if (r0 != 0) goto L26
                L20:
                    X.1S8N r0 = r1
                    r0.LIZ(r10)
                    return
                L26:
                    java.lang.Integer r0 = r10.errorCode
                    if (r0 == 0) goto L5d
                    int r0 = r0.intValue()
                    if (r0 == 0) goto L5d
                    java.lang.Integer r0 = r10.errorCode
                    if (r0 == 0) goto L70
                    int r0 = r0.intValue()
                L38:
                    java.lang.String r3 = r2
                    java.lang.String r4 = "auth_detail_api_response"
                    java.lang.String r5 = java.lang.String.valueOf(r0)
                    java.lang.String r1 = r3
                    java.lang.String r0 = "jsb"
                    boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    java.lang.String r1 = r2
                    boolean r0 = r4
                    X.13CJ r6 = X.13Bf.LIZ(r1, r2, r0)
                    X.13AV r7 = X.13AV.TTOP
                    X.13CI r8 = X.13CI.SERVER
                    X.13Bf.LIZIZ(r3, r4, r5, r6, r7, r8)
                    X.1S8N r0 = r1
                    r0.LIZIZ(r10)
                    return
                L5d:
                    java.lang.Integer r0 = r10.statusCode
                    if (r0 == 0) goto L70
                    int r0 = r0.intValue()
                    if (r0 == 0) goto L70
                    java.lang.Integer r0 = r10.statusCode
                    if (r0 == 0) goto L70
                    int r0 = r0.intValue()
                    goto L38
                L70:
                    r0 = -9999(0xffffffffffffd8f1, float:NaN)
                    goto L38
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1S88.onSuccess(java.lang.Object):void");
            }
        });
    }

    public static void LIZIZ(final String str, String str2, final String str3, String str4, String str5, String str6, final boolean z, final C1S8S c1s8s) {
        C1S86.LIZIZ.LJ(str, str2, str3, "code", str4, str5, str6).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<WebAuthV2Response>() { // from class: X.1S85
            public final void onError(Throwable th) {
                WebAuthV2Response webAuthV2Response = new WebAuthV2Response("", null, null, null, null, null, null, null, null, null);
                if (th instanceof 0ImL) {
                    webAuthV2Response.netErrorCode = Integer.valueOf(((0ImL) th).getCronetInternalErrorCode());
                } else if (th instanceof 0AcU) {
                    0AcU r1 = (0AcU) th;
                    webAuthV2Response.netErrorStatusCode = Integer.valueOf(r1.getStatusCode());
                    if (r1.getStatusCode() != 0) {
                        webAuthV2Response.netErrorCode = Integer.valueOf(r1.getStatusCode());
                    } else if (r1.getCronetInternalErrorCode() != 0) {
                        webAuthV2Response.netErrorCode = Integer.valueOf(r1.getCronetInternalErrorCode());
                    } else {
                        webAuthV2Response.netErrorCode = -9999;
                    }
                } else {
                    webAuthV2Response.netErrorCode = -9999;
                }
                webAuthV2Response.netErrorMessage = 02zz.LIZ(th.getClass()).LJI();
                c1s8s.LIZ(webAuthV2Response);
                13Bf.LIZIZ(str, "auth_web_auth_api_net_error", String.valueOf(webAuthV2Response.netErrorCode), 13Bf.LIZ(str, Intrinsics.LJI(str3, "jsb"), z), 13AV.TTOP, 13CI.SERVER);
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final void onSuccess(Object obj) {
                String strValueOf;
                WebAuthV2Response webAuthV2Response = (WebAuthV2Response) obj;
                c1s8s.LIZ(webAuthV2Response);
                String str7 = webAuthV2Response.code;
                if (str7 == null || str7.length() == 0) {
                    String str8 = webAuthV2Response.redirectUrl;
                    if (str8 == null || str8.length() == 0) {
                        Integer num = webAuthV2Response.errorCode;
                        if (num == null || num.intValue() == 0) {
                            Integer num2 = webAuthV2Response.netErrorCode;
                            if (num2 == null || num2.intValue() == 0) {
                                Integer num3 = webAuthV2Response.netErrorStatusCode;
                                if (num3 == null || num3.intValue() == 0) {
                                    Integer num4 = webAuthV2Response.statusCode;
                                    strValueOf = (num4 == null || num4.intValue() == 0) ? "" : String.valueOf(webAuthV2Response.statusCode);
                                } else {
                                    strValueOf = String.valueOf(webAuthV2Response.netErrorStatusCode);
                                }
                            } else {
                                strValueOf = String.valueOf(webAuthV2Response.netErrorCode);
                            }
                        } else {
                            strValueOf = String.valueOf(webAuthV2Response.errorCode);
                        }
                        13Bf.LIZIZ(str, "auth_web_auth_api_response", strValueOf, 13Bf.LIZ(str, Intrinsics.LJI(str3, "jsb"), z), 13AV.TTOP, 13CI.SERVER);
                    }
                }
            }
        });
    }
}
