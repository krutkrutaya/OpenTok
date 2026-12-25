package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaUrl;
import java.util.List;

/* renamed from: X.10gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2533110gy {
    public static final /* synthetic */ int LIZ = 0;

    public static UrlModel LIZ(TakoMediaUrl takoMediaUrl) {
        List listLIZ = takoMediaUrl.LIZ();
        if (listLIZ.isEmpty()) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        String str = takoMediaUrl.uri;
        if (str == null) {
            str = "";
        }
        urlModel.setUri(str);
        urlModel.setUrlList(listLIZ);
        return urlModel;
    }
}
