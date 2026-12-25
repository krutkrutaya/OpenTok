package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.io.File;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0d6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214070d6h {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(260));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(259));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(261));

    public static 02xh LIZ(String str) {
        0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
        C0d7F.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_");
        sbLIZ.append(str);
        02xh r1 = new 02xh(0Giu.LJFF(pathService, new CreativeInfo(02y4.LIZIZ(sbLIZ), 0, (String) null, 6, (DefaultConstructorMarker) null), 0Gjr.CELEBRATION, (String) null, 12));
        if (!r1.exists()) {
            r1.mkdirs();
        }
        return r1;
    }

    public static 02xh LIZIZ(CreativeInfo creativeInfo) {
        02xh r1 = new 02xh(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CELEBRATION, (String) null, false, 12));
        if (!r1.exists()) {
            r1.mkdirs();
        }
        return r1;
    }

    public static File LIZJ(int i, String str, String str2) {
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        String str3 = "default";
        if (str == null) {
            str = "default";
        }
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            str3 = str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(File.separator);
        sbLIZ.append("type_");
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LIZ(0GjD.LIZLLL, 0Gjr.CELEBRATION, 02y4.LIZIZ(sbLIZ), true);
    }

    public static String LIZLLL(ForwardMedia forwardMedia, boolean z) {
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        List urlList;
        String str;
        C214060d6g.LIZ.getClass();
        if (C214060d6g.LIZLLL(forwardMedia)) {
            return forwardMedia.localFile;
        }
        if (C214060d6g.LIZJ(forwardMedia)) {
            return C214060d6g.LIZ(forwardMedia.sourceId);
        }
        if (z) {
            String awemeId = forwardMedia.video.getAwemeId();
            String str2 = (String) 03SI.LJJLIIIIJ(forwardMedia.video.getPlayAddressList());
            if (str2 == null || str2.length() == 0 || awemeId == null || awemeId.length() == 0) {
                return "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0FCP.LIZIZ(awemeId));
            sbLIZ.append(".mp4");
            return 02y4.LIZIZ(sbLIZ);
        }
        PhotoModeImageInfo photoModeImageInfo = forwardMedia.photoModeImageInfo;
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        String strLIZIZ = 0FCP.LIZIZ(str);
        if (strLIZIZ == null) {
            strLIZIZ = forwardMedia.sourceId;
        }
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(".png");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
