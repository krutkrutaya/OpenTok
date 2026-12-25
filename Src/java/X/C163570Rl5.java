package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.TranslationInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Rl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163570Rl5 {
    public static final /* synthetic */ int LIZ = 0;

    public static final Map<String, String> LIZ(Aweme aweme) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(2);
        String strLIZIZ = LIZIZ(aweme);
        if (strLIZIZ != null) {
            linkedHashMap.put("original_language", strLIZIZ);
        }
        String strLIZJ = LIZJ(aweme);
        if (strLIZJ != null) {
            linkedHashMap.put("translated_language", strLIZJ);
        }
        return linkedHashMap;
    }

    public static final String LIZIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        Object next;
        String str;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) {
            return null;
        }
        TranslationInfo translationInfo = photoModeImageInfo.getTranslationInfo();
        if (translationInfo != null && (str = translationInfo.iamgeMajorLanguage) != null && str.length() > 0) {
            return str;
        }
        List imageList = photoModeImageInfo.getImageList();
        if (imageList == null) {
            return null;
        }
        Iterator it = imageList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str2 = ((PhotoModeImageUrlModel) next).ocrLanguage;
            if (str2 != null && str2.length() != 0) {
                break;
            }
        }
        PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) next;
        if (photoModeImageUrlModel != null) {
            return photoModeImageUrlModel.ocrLanguage;
        }
        return null;
    }

    public static final String LIZJ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        TranslationInfo translationInfo;
        String str;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (translationInfo = photoModeImageInfo.getTranslationInfo()) == null || (str = translationInfo.targetLanguage) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
