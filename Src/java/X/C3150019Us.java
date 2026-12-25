package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.19Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3150019Us {
    public static final C3150019Us LIZ = new C3150019Us();

    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (C19M7.LJI(videoPublishEditModel.creativeModel.musicBuzModel)) {
            return null;
        }
        return C19XE.LJII(videoPublishEditModel);
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List listLJJLIIIJLLLLLLLZ;
        TimeSpeedModelExtension timeSpeedModelExtension;
        String stickerId;
        ArrayList finalSegments = videoPublishEditModel.getFinalSegments();
        if (finalSegments != null && (timeSpeedModelExtension = (TimeSpeedModelExtension) 03SI.LJJLIIIIJ(finalSegments)) != null && (stickerId = timeSpeedModelExtension.getStickerId()) != null) {
            return stickerId;
        }
        String stickers = videoPublishEditModel.getStickers();
        if (stickers == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stickers, new String[]{","}, 0, 6)) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ);
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (04Lo.LIZ().getAccountService().isBusinessAccount()) {
            return false;
        }
        String collectionId = videoPublishEditModel.creativeModel.paidContentModel.getCollectionId();
        if (collectionId != null && collectionId.length() != 0) {
            return false;
        }
        String str = videoPublishEditModel.creativeModel.text2ImageModel.text;
        if (str == null || str.length() == 0) {
            return !(videoPublishEditModel.getTtStoryUploadModel() != null);
        }
        return false;
    }

    public static boolean LIZLLL(boolean z) {
        if (z) {
            if (C3150119Ut.LIZ() != 2 && C3150119Ut.LIZ() != 4) {
                return false;
            }
        } else if (C3150219Uu.LIZ() != 2 && C3150219Uu.LIZ() != 4) {
            return false;
        }
        return true;
    }
}
