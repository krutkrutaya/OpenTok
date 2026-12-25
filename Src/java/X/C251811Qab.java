package X;

import Y.ARunnableS68S0200000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.web.utils.UploadFileFragment;
import java.util.Map;
import kotlin.jvm.internal.AwS81S1300000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;
import tq4.i;
import zu4.m;

/* renamed from: X.1Qab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251811Qab implements InterfaceC251101QYs {
    public final C1R1W LIZ;
    public final UploadFileFragment LIZIZ;

    public C251811Qab(C1R1W c1r1w, WebKitView webKitView) {
        02LM r3;
        FragmentManager supportFragmentManager;
        00H0 r0;
        FragmentManager supportFragmentManager2;
        Context context;
        this.LIZ = c1r1w;
        Fragment fragmentLJJJLIIL = null;
        if (webKitView == null || (context = webKitView.getContext()) == null) {
            r3 = null;
        } else {
            for (context = webKitView.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                if (context instanceof 02nn) {
                    r3 = (02LM) context;
                    break;
                }
            }
            r3 = null;
        }
        if (r3 != null && (supportFragmentManager2 = r3.getSupportFragmentManager()) != null) {
            fragmentLJJJLIIL = supportFragmentManager2.LJJJLIIL("web_view_upload_file");
        }
        if (fragmentLJJJLIIL instanceof UploadFileFragment) {
            this.LIZIZ = (UploadFileFragment) fragmentLJJJLIIL;
            return;
        }
        UploadFileFragment uploadFileFragment = new UploadFileFragment();
        this.LIZIZ = uploadFileFragment;
        if (r3 == null || (supportFragmentManager = r3.getSupportFragmentManager()) == null || (r0 = supportFragmentManager.LJIIJ()) == null) {
            return;
        }
        r0.LJ(uploadFileFragment, "web_view_upload_file");
        r0.LJIIJJI();
    }

    @Override // X.InterfaceC251101QYs
    public final void LIZ(String str, GeolocationPermissions.Callback callback) {
        0GC6 r0 = this.LIZ.LIZ;
        if (r0 == null || r0.isPreviewMode()) {
            return;
        }
        0GC6 r8 = this.LIZ.LIZ;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        Activity activityLIZIZ = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null;
        if (activityLIZIZ == null || !i.LIZ(activityLIZIZ)) {
            C251851Qaf.LJ(r8, "location", 0, Integer.valueOf(C55200AaI.LIZ(activityLIZIZ)));
            if (callback != null) {
                03Ir.LLILLIZIL(callback, str, false, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHe2SDcuVPPA9qvIScSqO3DrTNbubo5w0Ps8Fqb/frnm9Nerq4cQWmuZcHRKwITxlnakd4llClb05EyEw8ev4mf4DFXuO0K1hF49ci5gC4MYHFk+kq+G/n/SLiXdkxdMd9xD7hUZEt2Z1o9zrj9BscQt+K3o/7buMVjx7Ii24tB31XFKOwCb4uG+TQb7dt5kxmn6cIgbKsla6yauT3zBe3V0MRujs/OuJHGt2ZnVCulMSHb1VBdYGYCyvYUrJzDVwN+02edm0E=", (String[]) null));
                return;
            }
            return;
        }
        if (!m.LJIIIZ().LIZJ(31744, "opt_iab_location_permission", true, false)) {
            if (r8 == null || !r8.getLocationGranted()) {
                int i = C55200AaI.LIZ(activityLIZIZ) == 1 ? 2131825102 : 2131825101;
                12Vv r1 = new 12Vv(activityLIZIZ);
                r1.LJFF(2131825103);
                r1.LIZ(i);
                C211850cz3.LIZ(r1, new AwS81S1300000_39_I1(r8, activityLIZIZ, callback, str, 2));
                ((1ZBa) r1).LJII = false;
                new C007904Ai(r1).LIZLLL();
                return;
            }
        }
        C251851Qaf.LJ(r8, "location", 1, Integer.valueOf(C55200AaI.LIZ(activityLIZIZ)));
        if (callback != null) {
            03Ir.LLILLIZIL(callback, str, true, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHe2SDcuVPPA9qvIScSqO3DrTNbubo5w0Ps8Fqb/frnm9Nerq4cQWmuZcHRKwITxlnakd4llClb05EyEw8ev4mf4DFXuO0K1hF49ci5gC4MYHFk+kq+G/n/SLiXdkxdMd9xD7hUZEt2Z1o9zrj9BscQt+K3o/7buMVjx7Ii24tB31XFKOwCb4uG+TQb7dt5kxmn6cIgbKsla6yauT3zBe3V0MRujs/OuJHGt2ZnVCulMSHb1VBdYGYCyvYUrJzDVwN+02edm0E=", (String[]) null));
        }
    }

    @Override // X.InterfaceC251101QYs
    public final void LIZIZ(WebView webView, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceivedTitle");
        0GC6 r0 = this.LIZ.LIZ;
        sbLIZ.append(r0 != null ? r0.getRefer() : null);
        sbLIZ.append(" webview.url ");
        sbLIZ.append(webView != null ? webView.getUrl() : null);
        sbLIZ.append(" title ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC251101QYs
    public final void LIZJ(PermissionRequest permissionRequest) {
        03xi.LIZJ(new ARunnableS68S0200000_39_I1(this, permissionRequest, 28));
    }

    @Override // X.InterfaceC251101QYs
    public final void LIZLLL(String str) {
        Map map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConsoleMessage");
        0GC6 r0 = this.LIZ.LIZ;
        Map map2 = null;
        sbLIZ.append(r0 != null ? r0.getRefer() : null);
        sbLIZ.append(" message ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str != null) {
            C267781R0w.LIZ.getClass();
            if (TextUtils.isEmpty(str) || !w.LJJIIZ(str, "bytedance://log_event_v3", false)) {
                return;
            }
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI("log_event_v3", uri.getHost()) || C267781R0w.LIZIZ) {
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "event");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params");
            JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "");
            if (jSONObject.optInt("is_ad_event") == 1) {
                String strOptString = jSONObject.optString("tag");
                String strOptString2 = jSONObject.optString("value");
                String strOptString3 = jSONObject.has("log_extra") ? jSONObject.optString("log_extra") : null;
                String strOptString4 = jSONObject.has("group_id") ? jSONObject.optString("group_id") : null;
                String strOptString5 = jSONObject.optString("ad_extra_data");
                try {
                    Map map3 = (Map) 03PN.LIZIZ().LJII(00fM.I3(jSONObject), Map.class);
                    try {
                        map2 = (Map) 03PN.LIZIZ().LJII(strOptString5, Map.class);
                    } catch (Exception unused) {
                    }
                    map = map2;
                    map2 = map3;
                } catch (Exception unused2) {
                    map = null;
                }
                05hD r02 = 05h4.LJ(strOptString, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strOptString2, strOptString3, strOptString4);
                r02.LIZLLL(map2);
                r02.LIZ(map);
                r02.LJIIIIZZ();
            } else {
                047M.LJIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, jSONObject);
            }
            C267781R0w.LIZIZ = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a1, code lost:
    
        if (X.00Yg.LIZ(r9, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) goto L37;
     */
    @Override // X.InterfaceC251101QYs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.webkit.WebView r17, final android.webkit.ValueCallback<android.net.Uri[]> r18, final android.webkit.WebChromeClient.FileChooserParams r19) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251811Qab.LJ(android.webkit.WebView, android.webkit.ValueCallback, android.webkit.WebChromeClient$FileChooserParams):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0188 A[PHI: r4
  0x0188: PHI (r4v1 int) = (r4v0 int), (r4v2 int) binds: [B:70:0x015a, B:72:0x015d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC251101QYs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onProgressChanged(android.webkit.WebView r13, final int r14) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251811Qab.onProgressChanged(android.webkit.WebView, int):void");
    }
}
