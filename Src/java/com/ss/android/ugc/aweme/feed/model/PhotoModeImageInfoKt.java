package com.ss.android.ugc.aweme.feed.model;

import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PhotoModeImageInfoKt {
    public static final boolean hasBlurHash(PhotoModeImageInfo photoModeImageInfo) {
        List<PhotoModeImageUrlModel> imageList;
        ImagePreviewModel previewModel;
        String data;
        ImagePreviewModel previewModel2;
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            for (PhotoModeImageUrlModel photoModeImageUrlModel : imageList) {
                UrlModel urlModel = photoModeImageUrlModel.displayImageNoWatermark;
                if (urlModel == null || (previewModel2 = urlModel.getPreviewModel()) == null || previewModel2.getPreviewType() != 0) {
                    UrlModel urlModel2 = photoModeImageUrlModel.displayImageNoWatermark;
                    if (urlModel2 != null && (previewModel = urlModel2.getPreviewModel()) != null && (data = previewModel.getData()) != null && data.length() != 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean hasLocalImagePath(PhotoModeImageInfo photoModeImageInfo) {
        List<PhotoModeImageUrlModel> imageList;
        List urlList;
        String str;
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            for (PhotoModeImageUrlModel photoModeImageUrlModel : imageList) {
                UrlModel urlModel = photoModeImageUrlModel.displayImageNoWatermark;
                Boolean boolValueOf = (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) ? null : Boolean.valueOf(w.LJJIIZ(str, "file://", false));
                boolean z = photoModeImageUrlModel.sourceFrom == PhotoSourceFromScene.PUBLISH;
                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) || z) {
                    return true;
                }
            }
        }
        return false;
    }
}
