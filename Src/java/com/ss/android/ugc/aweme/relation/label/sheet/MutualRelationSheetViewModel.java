package com.ss.android.ugc.aweme.relation.label.sheet;

import X.0304;
import X.03SI;
import X.06Kn;
import X.07QX;
import X.0Afp;
import X.0a0s;
import X.C126520edI;
import X.C146290fLx;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MutualRelationSheetViewModel extends AssemViewModel<C126520edI> {
    public String LL;

    public static String Ka3(MatchedFriendStruct matchedFriendStruct) {
        int i;
        int i2;
        List list;
        MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
        if (mutualStruct == null || (list = mutualStruct.userList) == null || ((list instanceof Collection) && list.isEmpty())) {
            i = 0;
        } else {
            Iterator it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (it2.next() != null && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        MutualStruct mutualStruct2 = matchedFriendStruct.mMutualStruct;
        if (mutualStruct2 == null || (i2 = mutualStruct2.total) <= i) {
            return null;
        }
        int i3 = i2 - i;
        return 0Afp.LIZ.getResources().getQuantityString(2131755440, i3, Integer.valueOf(i3));
    }

    public final List<07QX> La3(MatchedFriendStruct matchedFriendStruct, C146290fLx c146290fLx) {
        List list;
        String secUid;
        final User user;
        MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
        if (mutualStruct == null || (list = mutualStruct.userList) == null) {
            return null;
        }
        List<MutualUser> listLJJJLL = 03SI.LJJJLL(list);
        MutualStruct mutualStruct2 = matchedFriendStruct.mMutualStruct;
        Integer numValueOf = mutualStruct2 != null ? Integer.valueOf(mutualStruct2.mutualType) : null;
        ArrayList arrayList = new ArrayList();
        for (MutualUser mutualUser : listLJJJLL) {
            c146290fLx.getClass();
            String uid = mutualUser.getUid();
            if ((uid == null || uid.length() == 0 || (user = c146290fLx.LIZ.get(uid)) == null) && ((secUid = mutualUser.getSecUid()) == null || secUid.length() == 0 || (user = c146290fLx.LIZIZ.get(secUid)) == null)) {
                user = new User();
                user.setUid(mutualUser.getUid());
                user.setSecUid(mutualUser.getSecUid());
                user.setNickname(mutualUser.getNickname());
                user.setAvatarMedium(mutualUser.getAvatarMedium());
                user.setAvatarThumb(mutualUser.getAvatarThumb());
                user.setUniqueId(mutualUser.getUsername());
                if (numValueOf != null && numValueOf.intValue() == 1) {
                    user.setFollowStatus(2);
                }
            }
            final String str = this.LL;
            arrayList.add(new 07QX(user, str) { // from class: X.0fM2
                public final User LL;
                public final String LLJJIJI;

                {
                    this.LL = user;
                    this.LLJJIJI = str;
                }

                public final boolean areContentsTheSame(07QX r5) {
                    User user2;
                    C0fM2 c0fM2 = r5 instanceof C0fM2 ? (C0fM2) r5 : null;
                    return c0fM2 != null && (user2 = c0fM2.LL) != null && Intrinsics.LJI(user2.getNickname(), this.LL.getNickname()) && Intrinsics.LJI(user2.getUniqueId(), this.LL.getUniqueId()) && user2.getFollowStatus() == this.LL.getFollowStatus() && user2.getFollowerStatus() == this.LL.getFollowerStatus();
                }

                public final boolean areItemTheSame(07QX r4) {
                    C0fM2 c0fM2;
                    User user2;
                    String strLIZ = C0fM3.LIZ(this.LL);
                    String strLIZ2 = null;
                    if ((r4 instanceof C0fM2) && (c0fM2 = (C0fM2) r4) != null && (user2 = c0fM2.LL) != null) {
                        strLIZ2 = C0fM3.LIZ(user2);
                    }
                    return Intrinsics.LJI(strLIZ, strLIZ2);
                }

                public final Object getChangePayload(07QX r2) {
                    return null;
                }
            });
        }
        String strKa3 = Ka3(matchedFriendStruct);
        if (strKa3 != null) {
            arrayList.add(new 0a0s(strKa3));
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C126520edI(true, null);
    }
}
