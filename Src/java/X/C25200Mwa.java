package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Mwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25200Mwa {
    public static final boolean LIZ(UrlModel urlModel, UrlModel urlModel2) {
        if (urlModel2 == null) {
            return false;
        }
        String strLIZIZ = LIZIZ(urlModel, true);
        String strLIZIZ2 = LIZIZ(urlModel2, true);
        if (strLIZIZ.length() == 0 || strLIZIZ2.length() == 0) {
            return false;
        }
        C25110MwR.LIZ.getClass();
        return C25110MwR.LJFF ? Intrinsics.LJI(strLIZIZ, strLIZIZ2) : Intrinsics.LJI(strLIZIZ, strLIZIZ2) || c0.LJJIJIIJI(strLIZIZ, strLIZIZ2, false) || c0.LJJIJIIJI(strLIZIZ2, strLIZIZ, false);
    }

    public static final String LIZIZ(UrlModel urlModel, boolean z) {
        String str;
        String uri = urlModel.getUri();
        if (uri != null && uri.length() > 0) {
            return urlModel.getUri();
        }
        if (z) {
            03yQ.LIZJ("uri is empty");
        }
        List urlList = urlModel.getUrlList();
        if (urlList == null || urlList.isEmpty()) {
            03yQ.LIZJ("uriList is empty");
            return "";
        }
        List urlList2 = urlModel.getUrlList();
        if (urlList2 == null || (str = (String) 03SI.LJJLIIIJ(0, urlList2)) == null) {
            str = "";
        }
        String encodedPath = UriProtector.parse(str).getEncodedPath();
        if (encodedPath == null) {
            encodedPath = "";
        }
        if (encodedPath.length() != 0) {
            return encodedPath;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res is empty: ");
        List urlList3 = urlModel.getUrlList();
        sbLIZ.append(urlList3 != null ? (String) 03SI.LJJLIIIJ(0, urlList3) : null);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        return "";
    }
}
