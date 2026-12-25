package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0nCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nCW {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        PhotoTemplateAsset photoTemplateAsset = videoPublishEditModel.creativeModel.imageEffectTemplateData.templateAsset;
        return (photoTemplateAsset == null || !photoTemplateAsset.getGenerateNewImage() || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() <= 1) ? false : true;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                ReuseEffectTemplateInfo reuseEffectTemplateInfo = ((SingleImageData) it.next()).getReuseEffectTemplateInfo();
                if (reuseEffectTemplateInfo != null && reuseEffectTemplateInfo.getNeedReuseImageEffectTemplate()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZJ(Context context, VideoPublishEditModel videoPublishEditModel) {
        if (!LIZIZ(videoPublishEditModel)) {
            return false;
        }
        if (context == null) {
            return true;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131831075);
        1ZRK.LIZJ(context, 1079, creativeToastBuilder);
        return true;
    }
}
