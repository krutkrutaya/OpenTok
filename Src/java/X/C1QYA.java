package X;

import android.content.Intent;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYA extends C250621QWw {
    public final boolean LIZ;
    public final C1QBI LIZIZ;
    public int LIZLLL;
    public final List<String> LIZJ = new ArrayList();
    public final C1QYK LJ = new C1QYK();

    public C1QYA(boolean z, C1QBI c1qbi) {
        this.LIZ = z;
        this.LIZIZ = c1qbi;
    }

    @Override // X.C250621QWw
    public final void LIZ(WebView webView, String str) {
        0CyA.LIZ.getClass();
        int iLIZIZ = 0CyA.LIZIZ(webView);
        if (03SI.LJJJJJL(str, this.LIZJ) && iLIZIZ < this.LIZLLL) {
            C1QYI.LIZ = "safe";
            SearchLandingPageViewModel searchLandingPageViewModel = C1QYI.LJII;
            if (searchLandingPageViewModel == null) {
                searchLandingPageViewModel = null;
            }
            searchLandingPageViewModel.Ka3("safe");
        }
        if (03SI.LJJJJJL(str, this.LIZJ) || C1QYI.LIZ()) {
            return;
        }
        if (str != null) {
            ((ArrayList) this.LIZJ).add(str);
        }
        this.LIZLLL = iLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00a6  */
    @Override // X.C250621QWw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final android.webkit.WebView r6, java.lang.String r7) {
        /*
            r5 = this;
            java.util.List<java.lang.String> r0 = r5.LIZJ
            boolean r0 = X.03SI.LJJJJJL(r7, r0)
            r4 = 0
            if (r0 == 0) goto L39
            boolean r0 = X.C1QYI.LIZ()
            if (r0 == 0) goto L38
            java.lang.String r0 = "safe"
            X.C1QYI.LIZ = r0
            com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel r1 = X.C1QYI.LJII
            if (r1 != 0) goto L18
            r1 = r4
        L18:
            java.lang.String r0 = "loading"
            r1.Ka3(r0)
            X.1R8u r1 = X.C1QYI.LJI
            if (r1 == 0) goto L38
            android.view.ViewParent r0 = r1.getParent()
            if (r0 == 0) goto L38
            android.view.ViewParent r0 = r1.getParent()
            boolean r0 = r0 instanceof android.view.ViewGroup
            if (r0 == 0) goto L38
            android.view.ViewParent r0 = r1.getParent()
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            X.00fM.LJJJJZ(r1, r0)
        L38:
            return
        L39:
            boolean r0 = X.C1QYI.LIZ()
            if (r0 == 0) goto L38
            X.1QBI r2 = r5.LIZIZ
            if (r2 == 0) goto L38
            X.1R8u r1 = X.C1QYI.LJI
            if (r1 == 0) goto L54
            java.lang.String r0 = X.C1QYI.LIZ
            r1.setCurrentStatus$search_release(r0)
            X.1QYB r0 = new X.1QYB
            r0.<init>()
            r1.setCurrentStatusView$search_release(r0)
        L54:
            com.bytedance.hybrid.spark.third.router.SparkThirdContext r0 = X.C1QYI.LIZJ
            if (r0 == 0) goto L7c
            X.1QXp r3 = r0.webView
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L67
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
        L60:
            X.1R8u r2 = X.C1QYI.LJI
            if (r3 == 0) goto Lba
            if (r2 == 0) goto Lba
            goto L69
        L67:
            r3 = r4
            goto L60
        L69:
            android.view.ViewParent r1 = r2.getParent()     // Catch: java.lang.IllegalArgumentException -> Lba
            boolean r0 = r1 instanceof android.view.ViewGroup     // Catch: java.lang.IllegalArgumentException -> Lba
            if (r0 == 0) goto L78
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.IllegalArgumentException -> Lba
            if (r1 == 0) goto L78
            X.00fM.LJJJJZ(r2, r1)     // Catch: java.lang.IllegalArgumentException -> Lba
        L78:
            r3.addView(r2)     // Catch: java.lang.IllegalArgumentException -> Lba
            goto Lba
        L7c:
            com.bytedance.hybrid.spark.SparkContext r0 = X.C1QYI.LIZIZ
            if (r0 == 0) goto La6
            X.0D0L r1 = X.0D0L.LIZ
            java.lang.String r0 = r0.containerId
            r1.getClass()
            X.03GF r1 = X.0D0L.LJFF(r0)
            if (r1 == 0) goto La6
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto La6
            android.view.View r1 = (android.view.View) r1
            android.view.ViewParent r3 = r1.getParent()
            if (r3 == 0) goto La6
            boolean r0 = r3 instanceof X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb
            if (r0 == 0) goto La6
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
        L9f:
            X.1R8u r2 = X.C1QYI.LJI
            if (r3 == 0) goto Lba
            if (r2 == 0) goto Lba
            goto La8
        La6:
            r3 = r4
            goto L9f
        La8:
            android.view.ViewParent r1 = r2.getParent()     // Catch: java.lang.IllegalArgumentException -> Lba
            boolean r0 = r1 instanceof android.view.ViewGroup     // Catch: java.lang.IllegalArgumentException -> Lba
            if (r0 == 0) goto Lb7
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.IllegalArgumentException -> Lba
            if (r1 == 0) goto Lb7
            X.00fM.LJJJJZ(r2, r1)     // Catch: java.lang.IllegalArgumentException -> Lba
        Lb7:
            r3.addView(r2)     // Catch: java.lang.IllegalArgumentException -> Lba
        Lba:
            X.C1QYC.LIZIZ()
            com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel r1 = X.C1QYI.LJII
            if (r1 != 0) goto Lc2
            r1 = r4
        Lc2:
            java.lang.String r0 = X.C1QYI.LIZ
            r1.Ka3(r0)
            com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel r0 = X.C1QYI.LJII
            if (r0 == 0) goto Lcc
            r4 = r0
        Lcc:
            java.lang.String r1 = X.C1QYI.LIZLLL
            androidx.lifecycle.MutableLiveData<java.lang.String> r0 = r4.LLJJIJIIJIL
            r0.setValue(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QYA.LIZIZ(android.webkit.WebView, java.lang.String):void");
    }

    @Override // X.C250621QWw
    public final WebResourceResponse LIZJ(String str) {
        boolean zLIZIZ;
        C1QBI c1qbi;
        JSONObject jSONObjectLIZIZ;
        String strOptString;
        if (this.LIZ && !03SI.LJJJJJL(str, this.LIZJ)) {
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            if (zLIZIZ && (c1qbi = this.LIZIZ) != null && (jSONObjectLIZIZ = c1qbi.LIZIZ(str)) != null) {
                try {
                    JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObjectLIZIZ, "data");
                    C1QYL.LIZIZ = JSONObjectProtectorUtils.getString(jSONObjectLIZIZ, "scc_logid");
                    C1QYL.LIZ = JSONObjectProtectorUtils.getString(jSONObjectLIZIZ, "scc_reason");
                    strOptString = jSONObject.optString("label");
                } catch (JSONException unused2) {
                    strOptString = null;
                }
                if (strOptString == null) {
                    return null;
                }
                if (Intrinsics.LJI(strOptString, "deny")) {
                    if (str == null) {
                        str = "";
                    }
                    C1QYI.LIZLLL = str;
                    C1QYI.LIZ = "not_secure";
                    return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
                }
                if (Intrinsics.LJI(strOptString, "notice")) {
                    if (str == null) {
                        str = "";
                    }
                    C1QYI.LIZLLL = str;
                    C1QYI.LIZ = "protection";
                    return new WebResourceResponse("text/plain", "UTF-8", new ByteArrayInputStream(new byte[0]));
                }
                063X r1 = new 063X();
                r1.LJFF("scc_logid", C1QYL.LIZIZ);
                r1.LJFF("scc_reason", C1QYL.LIZ);
                047M.LJIIZILJ("edge_case_no_show", r1.LIZ);
                return this.LIZIZ.LJFF(str);
            }
        }
        return null;
    }

    @Override // X.C250621QWw
    public final void LIZLLL(WebView webView, WebResourceRequest webResourceRequest) {
        if (this.LIZ) {
            LIZJ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null));
        }
    }

    @Override // X.C250621QWw
    public final boolean LJ(WebView webView, WebResourceRequest webResourceRequest) {
        C1QBI c1qbi;
        Uri url;
        Uri url2;
        Uri url3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host ");
        sbLIZ.append((webResourceRequest == null || (url3 = webResourceRequest.getUrl()) == null) ? null : url3.getHost());
        sbLIZ.append(' ');
        sbLIZ.append((webResourceRequest == null || (url2 = webResourceRequest.getUrl()) == null) ? null : url2.getScheme());
        sbLIZ.append(' ');
        sbLIZ.append(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        02y4.LIZIZ(sbLIZ);
        C1QYK c1qyk = this.LJ;
        c1qyk.getClass();
        if (webView != null && webResourceRequest != null && (url = webResourceRequest.getUrl()) != null) {
            int iIntValue = ((Number) 0NHp.LIZ.getValue()).intValue();
            if (iIntValue == 1) {
                String scheme = url.getScheme();
                if (03SI.LJJJJJL(scheme, 0304.LJIIJJI(new String[]{"snssdk2657", "market"}))) {
                    if (Intrinsics.LJI(scheme, "snssdk2657")) {
                        Intent intent = new Intent("android.intent.action.VIEW", url);
                        try {
                            02LM r1 = 0GSZ.LIZIZ(webView);
                            if (r1 != null) {
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r1, intent, "Context_startActivity_1");
                                018d.LIZ(intent, r1);
                                03Ir.LLJJI(r1, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXZfTPhC+9mPRZSaqRRWNG+mQew7Qad0IytI38xS8LaSMDD2XwPdtZK2l+UcLLgBjrD9o8w46qoI2DQ90/jqlcvnFvEYd9HU1WY818b3UugGnvQBwekiDGjAHwDaiLCDO7gIMIOA0pxiQtyX6Xpf9pCiTmCFa51xg0sltr5JEePhN0h1USVdbmUP1bG9iGcwrV91DFcz9ukE5/FQKHUDBETaEObKkcUyXXw7/9x8m2ofUfAr6jdq67JR37QR+fIaFdmtiv5ZOwp03My+htlmxOmsKVaPFn9pu731ZlXY0+eUREbVweyybh7j7l2C5OYzgyksw2SGuhX+pMZ8YYMjjlxoDjaXtbN8XlC2Ap1Jn5dBvxvV34HtzrMPgf5itLA1PDt15mhk=", (String[]) null));
                            }
                            c1qyk.LIZ = true;
                            return true;
                        } catch (Exception unused) {
                            c1qyk.LIZ = false;
                            return true;
                        }
                    }
                    if (Intrinsics.LJI(scheme, "market") && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(url, "id"), "com.bd.nproject")) {
                        if (c1qyk.LIZ) {
                            c1qyk.LIZ = false;
                            return true;
                        }
                        Intent intent2 = new Intent("android.intent.action.VIEW", url);
                        try {
                            02LM r12 = 0GSZ.LIZIZ(webView);
                            if (r12 != null) {
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r12, intent2, "Context_startActivity_1");
                                018d.LIZ(intent2, r12);
                                03Ir.LLJJI(r12, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXZfTPhC+9mPRZSaqRRWNG+mQew7Qad0IytI38xS8LaSMDD2XwPdtZK2l+UcLLgBjrD9o8w46qoI2DQ90/jqlcvnFvEYd9HU1WY818b3UugGnvQBwekiDGjAHwDaiLCDO7gIMIOA0pxiQtyX6Xpf9pCiTmCFa51xg0sltr5JEePhN0h1USVdbmUP1bG9iGcwrV91DFcz9ukE5/FQKHUDBETaEObKkcUyXXw7/9x8m2ofUfAr6jdq67JR37QR+fIaFdmtiv5ZOwp03My+htlmxOmsKVaPFn9pu731ZlXY0+eUREbVweyybh7j7l2C5OYzgyksw2SGuhX+pMZ8YYMjjlxoDjaXtbN8XlC2Ap1Jn5dBvxvV34HtzrMPgf5itLA1PDt15mhk=", (String[]) null));
                                return true;
                            }
                            return true;
                        } catch (Exception e) {
                            03yQ.LJFF(e, "search_no_store");
                            return true;
                        }
                    }
                }
            } else if (iIntValue != 6 && Intrinsics.LJI(url.getHost(), "lemon8.onelink.me") && webView.getContext() != null) {
                new C250871QXv(new ThirdPartyBizCert(402685960)).LIZIZ(webView.getContext(), url.toString(), new 0mjK(webView), null);
                return true;
            }
        }
        if (this.LIZ && (c1qbi = this.LIZIZ) != null) {
            c1qbi.LIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null));
        }
        return false;
    }
}
