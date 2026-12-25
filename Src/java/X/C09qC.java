package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QC {
    public static ImageUrlModel LIZ(UrlModel urlModel) {
        return LIZIZ(urlModel, Boolean.FALSE);
    }

    public static ImageUrlModel LIZIZ(UrlModel urlModel, Boolean bool) {
        if (urlModel == null) {
            return new ImageUrlModel(_UrlKt.FRAGMENT_ENCODE_SET, Collections.emptyList());
        }
        List<String> urlList = urlModel.getUrlList();
        String uri = urlModel.getUri();
        if (bool.booleanValue() && urlList != null && !urlList.isEmpty()) {
            urlList = urlList.subList(0, 1);
        }
        return new ImageUrlModel(uri, urlList);
    }

    public static ImageUrlModel LIZJ(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return new ImageUrlModel(_UrlKt.FRAGMENT_ENCODE_SET, arrayList);
    }
}
