package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import java.util.Map;

/* renamed from: X.0Aqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65540Aqy {
    public static 0KAA LIZ(Aweme aweme) {
        boolean z;
        String str;
        ISearchPhotoModeService iSearchPhotoModeService;
        int iLJIIJ;
        boolean z2 = false;
        int i = 1;
        if (!(aweme != null && AwemeExtKt.isPhotoMode(aweme))) {
            return null;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && photoModeImageInfo.getSearchOutflowDisplayImage() != null) {
            z = true;
            if (1 != 0 && (iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null)) != null && (iLJIIJ = iSearchPhotoModeService.LJIIJ(aweme)) != -1) {
                z2 = true;
                if (iLJIIJ != -1) {
                    i = iLJIIJ + 1;
                    if (iLJIIJ != -1 && iLJIIJ != 0) {
                        str = "from_article";
                    }
                }
            }
            return new 0KAA(i, str, z, z2);
        }
        z = false;
        str = "original_cover";
        return new 0KAA(i, str, z, z2);
    }

    public static Map LIZIZ(Aweme aweme) {
        0KAA r5 = LIZ(aweme);
        if (r5 == null) {
            return 02y9.LJII();
        }
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("is_photo_cover_change", r5.LIZ ? "1" : "0");
        if (r5.LIZ) {
            c105404ex.put("photo_cover_changed_success", r5.LIZIZ ? "1" : "0");
            c105404ex.put("article_cover_pic", String.valueOf(r5.LIZJ));
            c105404ex.put("photo_cover_changed_type", r5.LIZLLL);
        }
        return 02y8.LIZIZ(c105404ex);
    }
}
