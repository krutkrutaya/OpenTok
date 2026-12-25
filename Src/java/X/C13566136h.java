package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.136h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13566136h {
    public static final /* synthetic */ int LIZ = 0;

    public static C13EV LIZ(C13557135y c13557135y, String str, String str2, String str3) {
        String str4 = c13557135y.LIZIZ;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZIZ = 0r2l.LIZIZ(str3, c13557135y.LIZLLL);
        if (strLIZIZ != null) {
            str5 = strLIZIZ;
        }
        C13EV c13ev = new C13EV(str, str2, str4, str5);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateShareInfo, data:");
        sbLIZ.append(c13ev);
        02y4.LIZIZ(sbLIZ);
        return c13ev;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(0BIb r3, String str, MinisViewModel minisViewModel, 0qS6 r6) {
        C03GF kitView;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        String str2;
        NetworkResponse networkResponse2;
        NetworkResponse networkResponse3;
        if (minisViewModel != null) {
            SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent2 = minisViewModel.LLJJIJI;
            if (singleLiveEvent2 != null && (networkResponse3 = (NetworkResponse) singleLiveEvent2.getValue()) != null) {
            }
            SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent3 = minisViewModel.LLJJIJI;
            if (singleLiveEvent3 != null && (networkResponse2 = (NetworkResponse) singleLiveEvent3.getValue()) != null) {
            }
        }
        WeakReference weakReference = 0qS5.LLJJIJIIJIL;
        0qS5.LLJJIJIIJIL = new WeakReference(r6);
        if (minisViewModel != null && (singleLiveEvent = minisViewModel.LLJJIJI) != null && (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null && (str2 = minisMetaResp.packageConfig) != null && str2.length() != 0) {
            new 0qS5();
            0qS5.LIZJ(new 0qS4() { // from class: X.136i
                public final Map<String, Object> convert() {
                    return null;
                }

                public final String getDesc() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final String getImageUrl() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final Map<String, Object> getQuery() {
                    return null;
                }

                public final String getTitle() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            }, new CompletionBlock<0qS2>() { // from class: X.136j
                public final /* bridge */ /* synthetic */ void onFailure(int i, String str3, XBaseResultModel xBaseResultModel) {
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(XBaseResultModel xBaseResultModel, String str3) {
                }
            });
        } else if (r3 != null && (kitView = r3.getKitView()) != null) {
            kitView.LIZ("minis.share", null);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invokeGetShareInfoSignal, sendEventByJSON, view: ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
    }
}
