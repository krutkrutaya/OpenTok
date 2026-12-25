package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.ss.android.ugc.profile.business.profile.biolink.BioStructuralLinkProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.text.w;

/* renamed from: X.1MII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MII extends 0C5v {
    public final /* synthetic */ BioStructuralLinkProtocol LLJJIJI;

    public C1MII(BioStructuralLinkProtocol bioStructuralLinkProtocol) {
        this.LLJJIJI = bioStructuralLinkProtocol;
    }

    public final void LJJIJLIJ(0Cgm r3) {
        if (r3 instanceof 0E1f) {
            final BioStructuralLinkProtocol bioStructuralLinkProtocol = this.LLJJIJI;
            ((0E1f) r3).LIZJ = new C1E38() { // from class: X.1MIC
                public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                    if (!w.LJJIIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null), "http", false)) {
                        if (!w.LJJIIZ(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null), "https", false)) {
                            bioStructuralLinkProtocol.LJLIIIL(webView != null ? webView.getContext() : null);
                            return true;
                        }
                    }
                    return super.shouldOverrideUrlLoading(webView, webResourceRequest);
                }

                public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                    UserProfileInfo userProfileInfo;
                    ProfileCommonInfo profileCommonInfoLJIJJ = bioStructuralLinkProtocol.LJIJJ();
                    String uid = (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
                    BioStructuralLinkProtocol bioStructuralLinkProtocol2 = bioStructuralLinkProtocol;
                    if (str != null && uid != null && C1MIJ.LIZ(str)) {
                        C1MI5.LIZJ(((ProfilePlatformProtocol) bioStructuralLinkProtocol2).LLL, false);
                        C1MI5.LIZLLL(0, ((ProfilePlatformProtocol) bioStructuralLinkProtocol2).LLL, false);
                    }
                    if (str != null && (w.LJJIIZ(str, "http", false) || w.LJJIIZ(str, "https", false))) {
                        return super.shouldOverrideUrlLoading(webView, str);
                    }
                    bioStructuralLinkProtocol.LJLIIIL(webView != null ? webView.getContext() : null);
                    return true;
                }
            };
        }
    }
}
