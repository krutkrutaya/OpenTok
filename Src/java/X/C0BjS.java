package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.TranslationInfo;
import com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService;
import java.util.List;

/* renamed from: X.0BjS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjS {
    public static final /* synthetic */ int LIZ = 0;

    public static C0BjR LIZ(Aweme aweme) {
        TranslationInfo translationInfo;
        if (!06T2.LIZIZ(aweme) || !08oU.LIZIZ(aweme)) {
            return new C0BjR(null, null, null, null);
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        String str = (photoModeImageInfo == null || (translationInfo = photoModeImageInfo.getTranslationInfo()) == null) ? null : translationInfo.iamgeMajorLanguage;
        Integer numValueOf = Integer.valueOf(03Tx.LIZ(str) ? 1 : 0);
        ICLATranslatabilityService iCLATranslatabilityService = 087L.LIZ;
        return new C0BjR(numValueOf, Integer.valueOf(!iCLATranslatabilityService.LJI(aweme).isEmpty() ? 1 : 0), Integer.valueOf(!iCLATranslatabilityService.LJIIL(aweme, (Boolean) null).isEmpty() ? 1 : 0), str);
    }

    public static 0IRj LIZIZ(int i, Aweme aweme) {
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        List imageList2;
        PhotoModeImageUrlModel photoModeImageUrlModel2;
        String str = null;
        if (!06T2.LIZIZ(aweme) || !08oU.LIZIZ(aweme)) {
            return new 0IRj((Integer) null, (Integer) null, (Integer) null, (String) null);
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        String str2 = (photoModeImageInfo == null || (imageList2 = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i, imageList2)) == null) ? null : photoModeImageUrlModel2.ocrLanguage;
        Integer numValueOf = Integer.valueOf(087L.LIZ.LJIIJJI(i, aweme) ? 1 : 0);
        Integer numValueOf2 = Integer.valueOf(03Tx.LIZ(str2) ? 1 : 0);
        Integer numValueOf3 = Integer.valueOf(i + 1);
        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo2 != null && (imageList = photoModeImageInfo2.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i, imageList)) != null) {
            str = photoModeImageUrlModel.ocrLanguage;
        }
        return new 0IRj(numValueOf, numValueOf2, numValueOf3, str);
    }
}
