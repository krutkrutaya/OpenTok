package X;

import com.ss.android.ugc.aweme.im.b2c.strategy.model.ChatCommonConfMetaData;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81560L8t {
    public static final C81560L8t LIZ = new C81560L8t();

    public static ChatCommonConfMetaData LIZ(SessionInfo sessionInfo, IMUser iMUser, IMUser iMUser2) {
        List listLIZ;
        List listLIZ2;
        String str;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String uid;
        if (iMUser2 == null || (listLIZ = 0JWb.LIZ(iMUser2)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        if (iMUser == null || (listLIZ2 = 0JWb.LIZ(iMUser)) == null) {
            listLIZ2 = 03FD.INSTANCE;
        }
        Long lLJIILIIL = (iMUser == null || (uid = iMUser.getUid()) == null) ? null : 02xx.LJIILIIL(uid);
        ArrayList arrayList = new ArrayList();
        if (sessionInfo.getEntranceType() > 1) {
            arrayList.add(Integer.valueOf(sessionInfo.getEntranceType()));
        }
        if (lLJIILIIL != null) {
            arrayList.addAll(0JWb.LIZJ(String.valueOf(lLJIILIIL.longValue()), false));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJLJLLL(listLIZ, listLIZ2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String str2 = null;
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(listLIZ2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        Integer numValueOf = iMUser != null ? Integer.valueOf(iMUser.getFollowStatus()) : null;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Double.valueOf(((Number) it.next()).intValue()));
        }
        Integer num = (iMUser == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null) ? null : userB2CAccountInfo.bizUserLevel;
        0W8o.LIZLLL.getClass();
        0W8o r1 = C81570L8u.LIZ(sessionInfo, false);
        int value = sessionInfo.getChatType() == 3 ? 0Fen.GROUP_CHAT.getValue() : 0Fen.ONE_TO_ONE_CHAT.getValue();
        int enumValue = 04wY.LIZJ.LIZLLL().getEnumValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildMetaDta scp: userTags: ");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(", entrance_type: ");
        sbLIZ.append(arrayList);
        sbLIZ.append(", followStatus: ");
        sbLIZ.append(numValueOf);
        sbLIZ.append(", peerUserTags: ");
        sbLIZ.append(strLJJLIIIJLJLI2);
        sbLIZ.append(", otherUserAgeLeve: ");
        sbLIZ.append(num);
        02y4.LIZIZ(sbLIZ);
        if (r1 != null) {
            str = r1.LIZ;
            str2 = r1.LIZIZ;
        } else {
            str = null;
        }
        return new ChatCommonConfMetaData(strLJJLIIIJLJLI, arrayList2, value, numValueOf, strLJJLIIIJLJLI2, num, str, str2, Integer.valueOf(enumValue), 0L, 0L, null, 3584, null);
    }
}
