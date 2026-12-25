package com.ss.android.ugc.aweme.im.sdk.chat.feature.matchedfriends.data;

import X.02y4;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MatchedFriendsKeva implements IMatchedFriendsKeva {
    public static final MatchedFriendsKeva LIZIZ = new MatchedFriendsKeva();
    public static Keva LIZJ;

    public static final class Service implements IMatchedFriendsKeva {
        public final /* synthetic */ MatchedFriendsKeva LIZIZ = MatchedFriendsKeva.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
        public final boolean LIZ() {
            return this.LIZIZ.LIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
        public final void LIZIZ() {
            this.LIZIZ.LIZIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
        public final int LIZJ() {
            return this.LIZIZ.LIZJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
        public final void LIZLLL() {
            this.LIZIZ.LIZLLL();
        }
    }

    public static String LJ() {
        return ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
    public final boolean LIZ() {
        Keva kevaLJI = LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_maf_follow_send_popup_not_show");
        sbLIZ.append(LJ());
        return !kevaLJI.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
    public final void LIZIZ() {
        Keva kevaLJI = LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_maf_follow_send_popup_not_show");
        sbLIZ.append(LJ());
        kevaLJI.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
    public final int LIZJ() {
        Keva kevaLJI = LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_maf_chat_delete_num");
        sbLIZ.append(LJ());
        return kevaLJI.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva
    public final void LIZLLL() {
        Keva kevaLJI = LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_maf_chat_delete_num");
        sbLIZ.append(LJ());
        kevaLJI.storeInt(02y4.LIZIZ(sbLIZ), LIZJ() + 1);
    }

    public final int LJFF(String str) {
        Keva kevaLJI = LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key_maf_follow_popup_show_num");
        sbLIZ2.append(LJ());
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(str);
        return kevaLJI.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public final synchronized Keva LJI() {
        Keva repo;
        repo = LIZJ;
        if (repo == null) {
            repo = KevaImpl.getRepo("matched_friends_repo", 1);
            LIZJ = repo;
        }
        return repo;
    }
}
