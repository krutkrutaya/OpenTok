package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1OrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302981OrA {
    public static final /* synthetic */ int LIZ = 0;

    public static UrlModel LIZ(ImageModel imageModel) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(imageModel != null ? imageModel.mUri : null);
        urlModel.setHeight(imageModel != null ? imageModel.height : 0);
        urlModel.setWidth(imageModel != null ? imageModel.width : 0);
        urlModel.setUrlList(imageModel != null ? imageModel.getUrls() : null);
        return urlModel;
    }

    public static void LIZIZ(Room room, User user) {
        FollowInfo followInfo;
        Long lValueOf;
        com.bytedance.android.live.base.model.user.User owner = room.getOwner();
        if (owner == null || (followInfo = owner.getFollowInfo()) == null || (lValueOf = Long.valueOf(followInfo.getFollowStatus())) == null) {
            return;
        }
        if (lValueOf.longValue() == 0 || lValueOf.longValue() == 1 || lValueOf.longValue() == 2) {
            user.setFollowStatus((int) lValueOf.longValue());
        } else if (lValueOf.longValue() == 3) {
            user.setFollowerStatus(1);
        }
    }
}
