package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.im.contacts.api.model.BlockInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FCI {
    public static final UrlModel LIZ() {
        UrlModel urlModel = new UrlModel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res://");
        sbLIZ.append(0Afp.LIZ.getPackageName());
        sbLIZ.append('/');
        sbLIZ.append(2130773187);
        urlModel.setUrlList(0304.LJ(new String[]{UriProtector.parse(02y4.LIZIZ(sbLIZ)).toString()}));
        return urlModel;
    }

    public static final void LIZIZ(IMUser iMUser, Boolean bool) {
        if (iMUser != null) {
            if (iMUser.isBlocked() || Intrinsics.LJI(bool, Boolean.TRUE)) {
                iMUser.setNickName(0Afp.LJIIJ(2131823296));
                UrlModel urlModelLIZ = LIZ();
                iMUser.setAvatarThumb(urlModelLIZ);
                iMUser.setAvatarMedium(urlModelLIZ);
                iMUser.setFollowStatus(0);
                iMUser.setFollowerStatus(0);
            }
        }
    }

    public static final void LIZJ(IMUserBaseInfo iMUserBaseInfo, Boolean bool) {
        BlockInfo blockInfo = iMUserBaseInfo.getBlockInfo();
        if ((blockInfo == null || !blockInfo.blockedBy) && !Intrinsics.LJI(bool, Boolean.TRUE)) {
            return;
        }
        iMUserBaseInfo.setContactNickName(0Afp.LJIIJ(2131823296));
        UrlModel urlModelLIZ = LIZ();
        iMUserBaseInfo.setAvatars(new Avatars(urlModelLIZ, urlModelLIZ, (Integer) null, (Integer) null));
        C0u1G c0u1G = C0u1G.NO_RELATION;
        iMUserBaseInfo.setFollowStatus(Integer.valueOf(c0u1G.getStatus()));
        iMUserBaseInfo.setFollowerStatus(c0u1G.getStatus());
    }
}
