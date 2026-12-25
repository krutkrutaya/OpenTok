package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1LvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193271LvI {
    public static final List<PhotoModeImage> LIZ(PhotoModeImageInfo photoModeImageInfo) {
        UrlModel urlModel;
        List imageList = photoModeImageInfo.getImageList();
        if (imageList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        int i = 0;
        for (Object obj : imageList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj;
            if (!0Bfr.LIZ() || (urlModel = photoModeImageUrlModel.targetMultiRateImageUrl) == null) {
                urlModel = photoModeImageUrlModel.displayImageNoWatermark;
                if (urlModel == null) {
                    urlModel = new UrlModel();
                }
            }
            int width = urlModel.getWidth();
            int height = urlModel.getHeight();
            if (height == 0) {
                height = 1;
            }
            float fLJFF = 0CNI.LJFF(width / height);
            PhotoModeImage photoModeImage = new PhotoModeImage(urlModel, urlModel.getWidth(), urlModel.getHeight(), Float.valueOf(fLJFF), photoModeImageUrlModel.translatedDisplayImage, i);
            if (fLJFF < photoModeImageInfo.getMinAspectRatio()) {
                photoModeImageInfo.setMinImage(photoModeImage);
                photoModeImageInfo.setMinAspectRatio(fLJFF);
            }
            if (fLJFF > photoModeImageInfo.getMaxAspectRatio()) {
                photoModeImageInfo.setMaxImage(photoModeImage);
                photoModeImageInfo.setMaxAspectRatio(fLJFF);
            }
            arrayList.add(photoModeImage);
            i = i2;
        }
        return new ArrayList(arrayList);
    }

    public static final List<PhotoModeImage> LIZIZ(PhotoModeImageInfo photoModeImageInfo) {
        synchronized (photoModeImageInfo) {
            List<PhotoModeImage> photoModeImageList = photoModeImageInfo.getPhotoModeImageList();
            if (photoModeImageList != null) {
                return photoModeImageList;
            }
            photoModeImageInfo.setPhotoModeImageList(LIZ(photoModeImageInfo));
            List<PhotoModeImage> photoModeImageList2 = photoModeImageInfo.getPhotoModeImageList();
            if (photoModeImageList2 == null) {
                photoModeImageList2 = new ArrayList<>();
            }
            return photoModeImageList2;
        }
    }

    public static final PhotoModeImage LIZJ(int i, Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo2 == null || i > ((03BF) 0304.LJIIIZ(LIZIZ(photoModeImageInfo2))).LLJJIJI || i < 0 || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) {
            return null;
        }
        return (PhotoModeImage) ListProtector.get(LIZIZ(photoModeImageInfo), i);
    }
}
