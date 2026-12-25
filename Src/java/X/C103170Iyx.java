package X;

import com.ss.android.ugc.aweme.feed.model.live.AnchorLiveProInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveImageContent;
import com.ss.android.ugc.aweme.feed.model.live.LiveImageModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;

/* renamed from: X.0Iyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103170Iyx {
    public static final /* synthetic */ int LIZ = 0;

    public static 0M3n LIZ(LiveRoomStruct liveRoomStruct) {
        AnchorLiveProInfo anchorLiveProInfo;
        LiveImageModel liveImageModel;
        LiveImageContent imageContent;
        String str;
        List urlList;
        String str2 = null;
        if (!((Boolean) C103180Iyy.LIZ.getValue()).booleanValue() || liveRoomStruct == null || (anchorLiveProInfo = liveRoomStruct.anchorLiveProInfo) == null || !anchorLiveProInfo.isLivePro || (liveImageModel = anchorLiveProInfo.label) == null || (imageContent = liveImageModel.getImageContent()) == null || (str = imageContent.name) == null || str.length() == 0) {
            return null;
        }
        LiveImageModel liveImageModel2 = anchorLiveProInfo.label;
        if (liveImageModel2 != null && (urlList = liveImageModel2.getUrlList()) != null) {
            str2 = (String) 03SI.LJJLIIIIJ(urlList);
        }
        return new 0M3n(str, str2);
    }
}
