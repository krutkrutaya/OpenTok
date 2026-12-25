package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.List;

/* renamed from: X.12g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1556512g7 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme) {
        List imageList;
        String string;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        return (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (string = Integer.valueOf(imageList.size()).toString()) == null) ? "0" : string;
    }
}
