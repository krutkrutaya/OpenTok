package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import java.lang.ref.Reference;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110670ZzP {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(211));

    public static void LIZ(ShareUserContent shareUserContent) {
        03LW r1;
        if (shareUserContent != null) {
            int iHashCode = shareUserContent.hashCode();
            02zH r2 = LIZ;
            Reference reference = (Reference) ((ConcurrentMap) r2.getValue()).get(Integer.valueOf(iHashCode));
            if (reference != null && (r1 = (03LW) reference.get()) != null) {
                r1.LIZ((CancellationException) null);
            }
            ((ConcurrentMap) r2.getValue()).remove(Integer.valueOf(iHashCode));
        }
    }

    public static C110660ZzO LIZIZ(IMUser iMUser, ShareUserContent shareUserContent) {
        String strLIZIZ;
        String uid = iMUser.getUid();
        String nickName = iMUser.getNickName();
        if (iMUser.isBlocked()) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(iMUser.getUniqueId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        UrlModel avatarThumb = iMUser.isBlocked() ? null : iMUser.getAvatarThumb();
        Integer numValueOf = Integer.valueOf(iMUser.getFollowStatus());
        boolean z = !(numValueOf == null || numValueOf.intValue() != 0);
        03FD awemeCoverList = shareUserContent.getAwemeCoverList();
        if (awemeCoverList == null) {
            awemeCoverList = 03FD.INSTANCE;
        }
        return new C110660ZzO(uid, nickName, strLIZIZ, avatarThumb, z, awemeCoverList);
    }
}
