package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostBridge;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9W<T> implements 03C7 {
    public final /* synthetic */ Function1<List<? extends User>, Unit> LL;
    public final /* synthetic */ LiveHostBridge LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0a9W(Function1<? super List<? extends User>, Unit> function1, LiveHostBridge liveHostBridge) {
        this.LL = function1;
        this.LLJJIJI = liveHostBridge;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveHostBridge@fdde.queryRelationSearchList$1");
        ArrayList arrayList = new ArrayList();
        List<com.ss.android.ugc.aweme.profile.model.User> list = ((RelationSearchResponse) obj).searchUser;
        if (list != null) {
            LiveHostBridge liveHostBridge = this.LLJJIJI;
            for (com.ss.android.ugc.aweme.profile.model.User user : list) {
                liveHostBridge.getClass();
                User user2 = new User();
                try {
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    user2.setId(CastLongProtector.parseLong(uid));
                } catch (NumberFormatException unused) {
                }
                user2.setNickName(user.getNickname());
                user2.setIdStr(user.getUid());
                UrlModel avatarThumb = user.getAvatarThumb();
                if (avatarThumb != null) {
                    ImageModel imageModel = new ImageModel();
                    imageModel.mUrls = avatarThumb.getUrlList();
                    imageModel.mUri = avatarThumb.getUri();
                    imageModel.width = avatarThumb.getWidth();
                    imageModel.height = avatarThumb.getHeight();
                    user2.setAvatarThumb(imageModel);
                }
                user2.setDisplayId(user.getUserDisplayName());
                arrayList.add(user2);
            }
        }
        this.LL.invoke(arrayList);
        02xm.LIZIZ("LiveHostBridge@fdde.queryRelationSearchList$1");
    }
}
