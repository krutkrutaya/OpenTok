package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import java.util.List;

/* renamed from: X.1MWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204741MWx {
    public static String LIZ(Aweme aweme) {
        UrlModel urlModel;
        List urlList;
        UrlModel urlModel2;
        List urlList2;
        UrlModel urlModel3;
        List urlList3;
        UrlModel urlModel4;
        List urlList4;
        ACLCommonShare downloadGeneral;
        AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
        if ((awemeACLShareInfo == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getTranscode() != 1) ? false : true) {
            if (05Fu.LIZIZ()) {
                NowPostInfo nowPostInfo = aweme.nowPostInfo;
                if (nowPostInfo == null || (urlModel4 = nowPostInfo.compositeImageRtlWithoutWatermark) == null || (urlList4 = urlModel4.getUrlList()) == null || !(!urlList4.isEmpty())) {
                    return null;
                }
                return (String) ListProtector.get(urlList4, 0);
            }
            NowPostInfo nowPostInfo2 = aweme.nowPostInfo;
            if (nowPostInfo2 == null || (urlModel3 = nowPostInfo2.compositeImageLtrWithoutWatermark) == null || (urlList3 = urlModel3.getUrlList()) == null || !(!urlList3.isEmpty())) {
                return null;
            }
            return (String) ListProtector.get(urlList3, 0);
        }
        if (05Fu.LIZIZ()) {
            NowPostInfo nowPostInfo3 = aweme.nowPostInfo;
            if (nowPostInfo3 == null || (urlModel2 = nowPostInfo3.watermarkImageRTL) == null || (urlList2 = urlModel2.getUrlList()) == null || !(!urlList2.isEmpty())) {
                return null;
            }
            return (String) ListProtector.get(urlList2, 0);
        }
        NowPostInfo nowPostInfo4 = aweme.nowPostInfo;
        if (nowPostInfo4 == null || (urlModel = nowPostInfo4.watermarkImageLTR) == null || (urlList = urlModel.getUrlList()) == null || !(!urlList.isEmpty())) {
            return null;
        }
        return (String) ListProtector.get(urlList, 0);
    }
}
