package X;

import android.net.Uri;
import android.webkit.WebView;
import androidx.lifecycle.LiveData;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import kotlin.text.w;

/* renamed from: X.13H2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13H2 implements 0EmH {
    public LiveData<NetworkResponse<MinisMetaResp>> LIZ;

    public C13H2(LiveData<NetworkResponse<MinisMetaResp>> liveData) {
        this.LIZ = liveData;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f A[PHI: r2
  0x003f: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:16:0x003c, B:8:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.0BIR r5, X.04GK r6, android.webkit.WebView r7, android.webkit.WebResourceRequest r8) {
        /*
            r4 = this;
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shouldOverrideUrlLoading，url:"
            r1.append(r0)
            java.lang.String r0 = r7.getUrl()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r3 = 0
            if (r8 == 0) goto L3b
            android.net.Uri r0 = r8.getUrl()
            if (r0 == 0) goto L3b
            java.lang.String r2 = r0.toString()
        L22:
            android.net.Uri r0 = r8.getUrl()
            if (r0 == 0) goto L3f
            java.lang.String r1 = r0.getHost()
        L2c:
            android.net.Uri r0 = r8.getUrl()
            if (r0 == 0) goto L36
            java.lang.String r3 = r0.getScheme()
        L36:
            boolean r0 = r4.LIZLLL(r2, r1, r3)
            return r0
        L3b:
            r2 = r3
            if (r8 == 0) goto L3f
            goto L22
        L3f:
            r1 = r3
            if (r8 == 0) goto L36
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13H2.LIZ(X.0BIR, X.04GK, android.webkit.WebView, android.webkit.WebResourceRequest):boolean");
    }

    public final void LIZIZ(0BIR r3, 04GK r4, WebView webView, String str) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageStarted，url:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ(0BIR r5, 04GK r6, WebView webView, String str) {
        String host;
        Uri uri = UriProtector.parse(str);
        String scheme = null;
        if (uri != null) {
            host = uri.getHost();
            scheme = uri.getScheme();
        } else {
            host = null;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldOverrideUrlLoading，url:");
        sbLIZ.append(webView.getUrl());
        sbLIZ.append(", host:");
        sbLIZ.append(host);
        sbLIZ.append(", schema:");
        sbLIZ.append(scheme);
        02y4.LIZIZ(sbLIZ);
        return LIZLLL(str, host, scheme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZLLL(String str, String str2, String str3) {
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        String str4;
        LiveData<NetworkResponse<MinisMetaResp>> liveData = this.LIZ;
        if (liveData != null && (networkResponse = (NetworkResponse) liveData.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null && (str4 = minisMetaResp.minisUrl) != null) {
            Uri uri = UriProtector.parse(str4);
            String host = uri != null ? uri.getHost() : null;
            if (!w.LJIJJ(host, str2, false)) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("judgeToBlockPage，url blocked by domain, minisHost:");
                sbLIZ.append(host);
                sbLIZ.append(", host:");
                sbLIZ.append(str2);
                sbLIZ.append(", url:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return true;
            }
        }
        if (str3 != null) {
            SchemaParserData schemaParserData = 0IWO.LJII;
            if ((schemaParserData != null ? schemaParserData.minisStage : null) == C12x0.MINIS_STAGE_PROD && !str3.equals("https")) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("judgeToBlockPage，url blocked by schema, schema:");
                sbLIZ2.append(str3);
                sbLIZ2.append(", host:");
                sbLIZ2.append(str2);
                sbLIZ2.append(", url:");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                return true;
            }
        }
        return false;
    }
}
