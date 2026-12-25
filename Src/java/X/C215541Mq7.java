package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215541Mq7 {
    public static String LIZ(User user, String str) {
        if (str == null || str.length() == 0 || user == null) {
            return str;
        }
        07Ub r4 = new 07Ub(str);
        User curUser = 03j7.LJFF().getCurUser();
        if (0FgQ.LIZ(user.getUid())) {
            if (!03j7.LJFF().isLogin()) {
                r4.LIZLLL("item_author_type", "0");
            } else if (Intrinsics.LJI(user.getUid(), curUser.getUid())) {
                r4.LIZLLL("item_author_type", "1");
            } else {
                r4.LIZLLL("item_author_type", "2");
            }
        }
        return r4.LJ();
    }

    public static void LIZIZ(String str, User user, SharePackage sharePackage) {
        String string;
        Bundle bundle;
        if (user != null) {
            0mmX r3 = new 0mmX("share_person");
            096C r5 = 095m.LIZ;
            r3.LJFF("platform", str, r5);
            r3.LJFF("target_id", user.getUid(), r5);
            r3.LJFF("enter_from", 03LC.LJIIZILJ(user) ? "personal_homepage" : "others_homepage", r5);
            r3.LJFF("is_private_profile", user.isSecret() ? "1" : "0", r5);
            if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("related_gid")) == null) {
                string = "";
            }
            r3.LJFF("from_gid", string, r5);
            if (!03j7.LJFF().isLogin()) {
                r3.LJ("item_author_type", "0");
            } else if (03LC.LJIIZILJ(user)) {
                r3.LJ("item_author_type", "1");
            } else {
                r3.LJ("item_author_type", "2");
            }
            r3.LJIILJJIL();
        }
    }

    public static void LIZJ(String str, boolean z, User user) {
        if (z && user != null) {
            07W2 r4 = new 07W2();
            r4.LJIIJ(new 09cf());
            09cP r1 = new 09cP();
            r1.LIZ = user.getUid();
            r1.LIZIZ = 1;
            r1.LJI = 4;
            r1.LJII = str;
            r4.LIZJ(new Object[]{r1.LIZ()});
        }
    }

    public static UserSharePackage LIZLLL(User user, Context context, List list, String str, String str2) {
        String shareTitle;
        String shareDesc;
        String strLIZ;
        String shortId;
        String shareUrl;
        String strLIZJ;
        String strLJ;
        String strLJFF;
        0Qru r3 = new 0Qru();
        String uid = user.getUid();
        String str3 = "";
        if (uid == null) {
            uid = "";
        }
        ((0Qrt) r3).LIZIZ = uid;
        00fM.LJJIL("app_name", context.getString(2131827362), ((0Qrt) r3).LJII);
        ShareInfo shareInfo = user.getShareInfo();
        if (shareInfo == null || (shareTitle = shareInfo.getShareTitle()) == null) {
            shareTitle = "";
        }
        ((0Qrt) r3).LIZLLL = shareTitle;
        ShareInfo shareInfo2 = user.getShareInfo();
        if (shareInfo2 == null || (shareDesc = shareInfo2.getShareDesc()) == null) {
            shareDesc = "";
        }
        ((0Qrt) r3).LJ = shareDesc;
        ShareInfo shareInfo3 = user.getShareInfo();
        if (shareInfo3 == null || (shareUrl = shareInfo3.getShareUrl()) == null || (strLIZJ = 0KZR.LIZJ(shareUrl)) == null || (strLJ = 0KZR.LJ(strLIZJ)) == null || (strLJFF = 0KZR.LJFF(strLJ)) == null || (strLIZ = LIZ(user, strLJFF)) == null) {
            strLIZ = "";
        }
        ((0Qrt) r3).LJFF = strLIZ;
        ((0Qrt) r3).LIZ = "user";
        String uid2 = user.getUid();
        if (uid2 == null) {
            uid2 = "";
        }
        00fM.LJJIL("uid", uid2, ((0Qrt) r3).LJII);
        String secUid = user.getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        00fM.LJJIL("sec_user_id", secUid, ((0Qrt) r3).LJII);
        String nickname = user.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        00fM.LJJIL("name", nickname, ((0Qrt) r3).LJII);
        String uniqueId = user.getUniqueId();
        if (uniqueId == null || uniqueId.length() == 0 ? (shortId = user.getShortId()) != null : (shortId = user.getUniqueId()) != null) {
            str3 = shortId;
        }
        00fM.LJJIL("desc", str3, ((0Qrt) r3).LJII);
        ((0Qrt) r3).LIZJ = new ShareContentType[]{ShareContentType.LINK};
        if (!03LC.LJIILLIIL(user, 03LC.LJIIZILJ(user)) && list != null && list.size() >= 3) {
            0mm6.LIZIZ(((0Qrt) r3).LJII, "aweme_cover_list", list);
        }
        Bundle bundle = ((0Qrt) r3).LJII;
        String uid3 = 03j7.LJFF().getCurUser().getUid();
        if (!03j7.LJFF().isLogin()) {
            00fM.LJJIL("item_author_type", "0", bundle);
        } else if (Intrinsics.LJI(user.getUid(), uid3)) {
            00fM.LJJIL("item_author_type", "1", bundle);
        } else {
            00fM.LJJIL("item_author_type", "2", bundle);
        }
        00fM.LJJIJL(((0Qrt) r3).LJII, "video_cover", user.getAvatarMedium());
        00fM.LJJIL("enter_from", str, ((0Qrt) r3).LJII);
        00fM.LJJIL("panel_source", str2, ((0Qrt) r3).LJII);
        ((0Qrt) r3).LJII.putInt("follow_status", 0ANz.LJIIIZ(user));
        UserSharePackage userSharePackage = new UserSharePackage(r3);
        userSharePackage.user = user;
        return userSharePackage;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.bytedance.common.utility.collection.WeakHandler r15, android.app.Activity r16, final com.ss.android.ugc.aweme.profile.model.User r17, java.util.List r18, java.lang.String r19, boolean r20, java.lang.String r21, final java.lang.Integer r22, java.util.Map r23) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215541Mq7.LJ(com.bytedance.common.utility.collection.WeakHandler, android.app.Activity, com.ss.android.ugc.aweme.profile.model.User, java.util.List, java.lang.String, boolean, java.lang.String, java.lang.Integer, java.util.Map):void");
    }
}
