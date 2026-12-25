package X;

import Y.ARunnableS30S1100000_40_I1;
import android.net.Uri;
import android.os.Build;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320181SEe extends 0C5v {
    public final C1SEE LLJJIJI;

    public C320181SEe(C1SEG c1seg) {
        this.LLJJIJI = c1seg;
    }

    public final PoiThirdPartyViewModel LJIJJLI() {
        SparkContext sparkContextLJJJJJ = this.LLJJIJI.LJJJJJ();
        SparkActivity sparkActivityLIZ = sparkContextLJJJJJ != null ? 1Qaa.LIZ(sparkContextLJJJJJ) : null;
        if (!(sparkActivityLIZ instanceof 02LM) || sparkActivityLIZ == null) {
            return null;
        }
        return (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ).get(PoiThirdPartyViewModel.class);
    }

    public final void LJJIJLIJ(0Cgm r4) {
        if (C320251SEl.LIZ[r4.getType().ordinal()] == 1 && (r4 instanceof 0E1f)) {
            0E1f r42 = (0E1f) r4;
            r42.LIZJ = new 1E38() { // from class: X.1SEi
                public final void onReceivedError(WebView webView, int i, String str, String str2) {
                    String host;
                    String str3;
                    Uri uri;
                    super/*X.1QWp*/.onReceivedError(webView, i, str, str2);
                    String url = webView != null ? webView.getUrl() : null;
                    PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI = this.LL.LJIJJLI();
                    boolean zLJI = Intrinsics.LJI(url, poiThirdPartyViewModelLJIJJLI != null ? poiThirdPartyViewModelLJIJJLI.LLJJJJJIL : null);
                    PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI2 = this.LL.LJIJJLI();
                    if (poiThirdPartyViewModelLJIJJLI2 != null) {
                        poiThirdPartyViewModelLJIJJLI2.LLJJIJIL = Integer.valueOf(i);
                    }
                    PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI3 = this.LL.LJIJJLI();
                    if (poiThirdPartyViewModelLJIJJLI3 != null) {
                        poiThirdPartyViewModelLJIJJLI3.LLJJJ = str;
                    }
                    try {
                        PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI4 = this.LL.LJIJJLI();
                        host = (poiThirdPartyViewModelLJIJJLI4 == null || (str3 = poiThirdPartyViewModelLJIJJLI4.LLJJJJJIL) == null || (uri = UriProtector.parse(str3)) == null) ? null : uri.getHost();
                    } catch (Exception unused) {
                        host = "";
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    09hP.LJJIFFI("is_first_url", String.valueOf(zLJI), linkedHashMap);
                    09hP.LJJIFFI("error_code", String.valueOf(i), linkedHashMap);
                    09hP.LJJIFFI("error_reason", str, linkedHashMap);
                    09hP.LJJIFFI("host", host, linkedHashMap);
                    0CRS.LIZIZ("poi_third_party_page_load_error", linkedHashMap, (0DyJ) null);
                }

                public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                    String host;
                    CharSequence description;
                    String str;
                    Uri uri;
                    CharSequence description2;
                    super/*X.1QWp*/.onReceivedError(webView, webResourceRequest, webResourceError);
                    String url = webView != null ? webView.getUrl() : null;
                    PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI = this.LL.LJIJJLI();
                    boolean zLJI = Intrinsics.LJI(url, poiThirdPartyViewModelLJIJJLI != null ? poiThirdPartyViewModelLJIJJLI.LLJJJJJIL : null);
                    if (Build.VERSION.SDK_INT > 23) {
                        PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI2 = this.LL.LJIJJLI();
                        if (poiThirdPartyViewModelLJIJJLI2 != null) {
                            poiThirdPartyViewModelLJIJJLI2.LLJJIJIL = webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null;
                        }
                        PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI3 = this.LL.LJIJJLI();
                        if (poiThirdPartyViewModelLJIJJLI3 != null) {
                            poiThirdPartyViewModelLJIJJLI3.LLJJJ = (webResourceError == null || (description2 = webResourceError.getDescription()) == null) ? null : description2.toString();
                        }
                        try {
                            PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI4 = this.LL.LJIJJLI();
                            host = (poiThirdPartyViewModelLJIJJLI4 == null || (str = poiThirdPartyViewModelLJIJJLI4.LLJJJJJIL) == null || (uri = UriProtector.parse(str)) == null) ? null : uri.getHost();
                        } catch (Exception unused) {
                            host = "";
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        09hP.LJJIFFI("is_first_url", String.valueOf(zLJI), linkedHashMap);
                        09hP.LJJIFFI("error_code", String.valueOf(webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null), linkedHashMap);
                        09hP.LJJIFFI("error_reason", (webResourceError == null || (description = webResourceError.getDescription()) == null) ? null : description.toString(), linkedHashMap);
                        09hP.LJJIFFI("host", host, linkedHashMap);
                        0CRS.LIZIZ("poi_third_party_page_load_error", linkedHashMap, (0DyJ) null);
                    }
                }

                public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                    String host;
                    String str;
                    Uri uri;
                    super/*X.1QWp*/.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                    String url = webView != null ? webView.getUrl() : null;
                    PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI = this.LL.LJIJJLI();
                    boolean zLJI = Intrinsics.LJI(url, poiThirdPartyViewModelLJIJJLI != null ? poiThirdPartyViewModelLJIJJLI.LLJJJJJIL : null);
                    PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI2 = this.LL.LJIJJLI();
                    if (poiThirdPartyViewModelLJIJJLI2 != null) {
                        poiThirdPartyViewModelLJIJJLI2.LLJJIJIL = webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null;
                    }
                    try {
                        PoiThirdPartyViewModel poiThirdPartyViewModelLJIJJLI3 = this.LL.LJIJJLI();
                        host = (poiThirdPartyViewModelLJIJJLI3 == null || (str = poiThirdPartyViewModelLJIJJLI3.LLJJJJJIL) == null || (uri = UriProtector.parse(str)) == null) ? null : uri.getHost();
                    } catch (Exception unused) {
                        host = "";
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    09hP.LJJIFFI("is_first_url", String.valueOf(zLJI), linkedHashMap);
                    09hP.LJJIFFI("error_code", String.valueOf(webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null), linkedHashMap);
                    09hP.LJJIFFI("host", host, linkedHashMap);
                    0CRS.LIZIZ("poi_third_party_page_load_error", linkedHashMap, (0DyJ) null);
                }

                public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                    return super/*X.1QWp*/.shouldInterceptRequest(webView, webResourceRequest);
                }

                public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                    03bk.LIZIZ(new ARunnableS30S1100000_40_I1(this.LL, str, 3));
                    return super/*X.1QWp*/.shouldInterceptRequest(webView, str);
                }
            };
            r42.LJIIIIZZ(1QQs.class, new AwS561S0100000_40_I1(this, 646));
        }
    }
}
