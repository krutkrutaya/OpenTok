package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.List;

/* renamed from: X.06T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06T2 {
    public static final boolean LIZ(Aweme aweme) {
        List imageList;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        Integer numValueOf = (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size());
        return aweme.getAwemeType() == 150 && numValueOf != null && numValueOf.intValue() > 1;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        return (aweme.getAwemeType() != 150 || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || !(imageList.isEmpty() ^ true) || 0Bcz.LIZ()) ? false : true;
    }
}
