package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54020Fie {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            return 0;
        }
        return imageList.size();
    }

    public static int LIZIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        int i = 0;
        if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it = imageList.iterator();
            i = 0;
            while (it.hasNext()) {
                SubscriptionInfo subscriptionInfo = ((PhotoModeImageUrlModel) it.next()).subscriptionInfo;
                if (subscriptionInfo != null && Intrinsics.LJI(subscriptionInfo.isPreview(), Boolean.TRUE) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static int LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return LIZLLL(videoPublishEditModel).size();
    }

    public static Set LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        if (videoPublishEditModel != null && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : imageList) {
                SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo = ((SingleImageData) obj).getSubOnlyPhotoPreviewInfo();
                if (subOnlyPhotoPreviewInfo != null && subOnlyPhotoPreviewInfo.isPreview()) {
                    arrayList.add(obj);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }
}
