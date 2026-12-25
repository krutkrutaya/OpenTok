package X;

import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupMeta;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupUIModel;
import com.ss.android.ugc.aweme.pns.usercommunication.api.PolicyNoticeUPSdk;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0C4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89900C4k {
    public static final String LIZ(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        PolicyNoticeUPSdk policyNoticeUPSdk;
        NetworkUniversalPopupResponse networkUniversalPopupResponse;
        NetworkUniversalPopupMeta networkUniversalPopupMeta;
        String str;
        List list = networkUniversalPopupDispatchResponse.popupResponses;
        if (list != null && (networkUniversalPopupResponse = (NetworkUniversalPopupResponse) 03SI.LJJLIIIIJ(list)) != null && (networkUniversalPopupMeta = networkUniversalPopupResponse.popupMeta) != null && (str = networkUniversalPopupMeta.business) != null) {
            return str;
        }
        List list2 = networkUniversalPopupDispatchResponse.policyNotices;
        return (list2 == null || (policyNoticeUPSdk = (PolicyNoticeUPSdk) 03SI.LJJLIIIIJ(list2)) == null) ? "" : policyNoticeUPSdk.business;
    }

    public static final String LIZIZ(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        PolicyNoticeUPSdk policyNoticeUPSdk;
        String str;
        NetworkUniversalPopupResponse networkUniversalPopupResponse;
        NetworkUniversalPopupUIModel networkUniversalPopupUIModel;
        List list = networkUniversalPopupDispatchResponse.popupResponses;
        if (list == null || (networkUniversalPopupResponse = (NetworkUniversalPopupResponse) 03SI.LJJLIIIIJ(list)) == null || (networkUniversalPopupUIModel = networkUniversalPopupResponse.popupUiModel) == null || (str = networkUniversalPopupUIModel.webviewUrl) == null) {
            List list2 = networkUniversalPopupDispatchResponse.policyNotices;
            if (list2 != null && (policyNoticeUPSdk = (PolicyNoticeUPSdk) 03SI.LJJLIIIIJ(list2)) != null) {
                str = policyNoticeUPSdk.webviewUrl;
                if (str == null && !c0.LJJJJJ(str)) {
                    return str;
                }
            }
        } else if (str == null) {
        }
        return null;
    }

    public static final boolean LIZJ(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        List list;
        List list2 = networkUniversalPopupDispatchResponse.policyNotices;
        return (list2 != null && (list2.isEmpty() ^ true)) || ((list = networkUniversalPopupDispatchResponse.popupResponses) != null && (list.isEmpty() ^ true));
    }
}
