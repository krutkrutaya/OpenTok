package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0KIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIC {
    public static final boolean LIZ(UrlModel urlModel) {
        if (urlModel == null) {
            return false;
        }
        List<String> urlList = urlModel.getUrlList();
        if (urlList != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
            for (String str : urlList) {
                if (str != null && str.length() != 0) {
                    return true;
                }
            }
        }
        String uri = urlModel.getUri();
        return !(uri == null || uri.length() == 0);
    }
}
