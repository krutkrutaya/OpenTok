package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0XhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96390XhN implements 1XbW {
    public final boolean LJIIIZ() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIJJ();
    }

    public final boolean LJIIL() {
        return 089S.LIZ();
    }

    public final void LJIILIIL(Context context, List<FollowingInterestUser> list) {
        List arrayList;
        final String nickname;
        String str;
        String str2;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        SlimRoom.LinkMic linkMic;
        List list2;
        User user;
        SlimRoom.LinkMic linkMic2;
        List list3;
        Long lLJIILIIL;
        063r r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
        int size = list.size();
        if (size > 4) {
            size = 4;
        }
        r1.LJJIIZ(size);
        int i = 0;
        if (list.size() > 0 && LJIIIZ()) {
            ListProtector.add(list, 0, new FollowingInterestUser(new com.ss.android.ugc.aweme.profile.model.User(), false, (LogPbBean) null, 0, (FollowingEcLiveEvent) null));
        }
        if (r1.LJJII()) {
            1OsY.LIZ.getClass();
            1OsY.LJIILL = list;
            063r r9 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
            ArrayList arrayList2 = new ArrayList();
            for (FollowingInterestUser followingInterestUser : list) {
                if (followingInterestUser.getUser().roomId > 0) {
                    arrayList2.add(followingInterestUser);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i2 = size2 <= 4 ? size2 : 4;
            Gson gsonLIZIZ = 03PN.LIZIZ();
            int i3 = 0;
            while (i3 < i2) {
                FollowingInterestUser followingInterestUser2 = (FollowingInterestUser) ListProtector.get(arrayList2, i3);
                final long j = followingInterestUser2.getUser().roomId;
                r9.LJIIL(i3, j, GsonProtectorUtils.toJson(gsonLIZIZ, followingInterestUser2));
                String uid = followingInterestUser2.getUser().getUid();
                final long jLongValue = (uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue();
                UrlModel avatarThumb = followingInterestUser2.getUser().getAvatarThumb();
                if (avatarThumb == null || (arrayList = avatarThumb.getUrlList()) == null) {
                    arrayList = new ArrayList();
                }
                1OsY.LIZ.getClass();
                SlimRoom slimRoomLJII = 1OsY.LJII(followingInterestUser2);
                if (((slimRoomLJII == null || (linkMic2 = slimRoomLJII.getLinkMic()) == null || (list3 = linkMic2.followedList) == null) ? 0 : list3.size()) >= 2) {
                    nickname = (slimRoomLJII == null || (linkMic = slimRoomLJII.getLinkMic()) == null || (list2 = linkMic.followedList) == null || (user = (User) ListProtector.get(list2, i)) == null) ? "" : 08u6.LJ(user.getUsername(), user.getNickName());
                } else {
                    nickname = followingInterestUser2.getUser().getNickname();
                    if (nickname == null) {
                        nickname = "";
                    }
                }
                final String signature = followingInterestUser2.getUser().getSignature();
                if (signature == null) {
                    signature = "";
                }
                if (slimRoomLJII == null || slimRoomLJII.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = slimRoomLJII.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        str2 = (String) it2.next();
                        if (!TextUtils.isEmpty(str2)) {
                            break;
                        }
                    } else {
                        str2 = "";
                        break;
                    }
                }
                final String str3 = str2;
                final String str4 = str;
                arrayList3.add(new Object(j, jLongValue, str3, nickname, signature, str4) { // from class: X.0XhO
                    public final long LIZ;
                    public final long LIZIZ;
                    public final String LIZJ;
                    public final String LIZLLL;
                    public final String LJ;
                    public final String LJFF;

                    {
                        this.LIZ = j;
                        this.LIZIZ = jLongValue;
                        this.LIZJ = str3;
                        this.LIZLLL = nickname;
                        this.LJ = signature;
                        this.LJFF = str4;
                    }
                });
                i3++;
                i = 0;
            }
            r9.LJIILL(i2, context, arrayList3);
        }
    }
}
