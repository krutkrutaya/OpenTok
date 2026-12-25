package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78980I2m extends 02zD implements Function0<C78960I2k> {
    public C78980I2m() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0I2k
            public static final 02zH<C78960I2k> LIZ = 02zF.LIZJ(new C78980I2m());

            public static List LIZ(Conversation conversation, 0FLc r10) {
                03FD arrayList;
                1Epp r1;
                Set conversationTags;
                0FLe r102;
                0KxK r0;
                0OZX r02;
                0D4N r03;
                NoticeFeature noticeFeatureLIZ;
                if (conversation == null) {
                    return 03FD.INSTANCE;
                }
                0FUW r8 = NoticeFeature.LIZ;
                NoticeFeature noticeFeatureLIZ2 = r8.LIZ();
                if ((noticeFeatureLIZ2 != null ? noticeFeatureLIZ2.LIZLLL() : null) != 0EbJ.BUSINESS_INBOX) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    if (0Hno.LIZ(conversation)) {
                        String strLJIIJ = C58630Afp.LJIIJ(2131848548);
                        1c3X.Companion.getClass();
                        arrayList.add(new 1S3E(strLJIIJ, "ad", 0, 1c3Y.LIZ()));
                    }
                    String strValueOf = String.valueOf(0FuK.LJI(conversation.getConversationId()));
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = C399509pb.LIZ();
                    IMUser iMUserLJJI = (iMContactApiLIZ == null || (r03 = iMContactApiLIZ.LIZIZ()) == null) ? null : r03.LJJI(strValueOf);
                    IIMBusinessChatService.LIZ.getClass();
                    IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                    if (iIMBusinessChatService == null || (r02 = iIMBusinessChatService.LIZIZ()) == null || (r1 = r02.LIZLLL(iMUserLJJI)) == null) {
                        r1 = 1Epp.NONE;
                    }
                    if (r1 != 1Epp.NONE && r1 != null) {
                        String strLJIIJ2 = C58630Afp.LJIIJ(r1.getDisplayText());
                        String mobValue = r1.getMobValue();
                        1c3X.Companion.getClass();
                        arrayList.add(new 1S3E(strLJIIJ2, mobValue, 0, 1c3Y.LIZ()));
                    }
                    if (conversation.getConversationTags().contains(0HmS.LEAD.getValue())) {
                        String strLJIIJ3 = C58630Afp.LJIIJ(2131848550);
                        1c3X.Companion.getClass();
                        arrayList.add(new 1S3E(strLJIIJ3, "lead", 0, 1c3Y.LIZ()));
                    }
                    if (iIMBusinessChatService != null && (r0 = iIMBusinessChatService.LJJI()) != null && r0.LIZIZ(conversation)) {
                        String strLJIIJ4 = C58630Afp.LJIIJ(2131861524);
                        1c3X.Companion.getClass();
                        arrayList.add(new 1S3E(strLJIIJ4, "service+", 0, 1c3Y.LIZ()));
                    }
                    if (((!(r10 instanceof 0FLe) || (r102 = (0FLe) r10) == null) ? null : r102.getTabType()) == FilterTabType.SPAM && (conversationTags = conversation.getConversationTags()) != null && conversationTags.contains(0HmS.FILTERED_MSG.getValue())) {
                        String strLJIIJ5 = C58630Afp.LJIIJ(2131848616);
                        1c3X.Companion.getClass();
                        arrayList.add(new 1S3E(strLJIIJ5, "filtered_msg", 0, 1c3Y.LIZ()));
                    }
                }
                if (arrayList.size() <= 1 || (noticeFeatureLIZ = r8.LIZ()) == null || !noticeFeatureLIZ.LIZJ()) {
                    Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList);
                    if (objLJJLIIIIJ != null) {
                        return Collections.singletonList(objLJJLIIIIJ);
                    }
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList);
                if (objLJJLIIIJ != null) {
                    arrayList2.add(objLJJLIIIJ);
                }
                Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, arrayList);
                if (objLJJLIIIJ2 != null) {
                    arrayList2.add(objLJJLIIIJ2);
                }
                return arrayList2;
            }

            public static Context LIZIZ() {
                Activity currentActivity = 03f8.LIZIZ.getCurrentActivity();
                return currentActivity == null ? C58630Afp.LIZ : currentActivity;
            }

            public static String LIZJ(long j, long j2) {
                long j3 = j - j2;
                if (j3 < 0) {
                    return "";
                }
                if (C09fP.LJII(j2)) {
                    return (0 > j3 || j3 >= 60000) ? (60000 > j3 || j3 >= 3600000) ? (3600000 > j3 || j3 >= 25200000) ? (25200000 > j3 || j3 >= 86400000) ? LIZIZ().getString(2131829534) : LIZIZ().getString(2131829539) : LIZIZ().getString(2131829536, Integer.valueOf((int) (j3 / 3600000))) : LIZIZ().getString(2131829538, Integer.valueOf((int) (j3 / 60000))) : LIZIZ().getString(2131829537);
                }
                long jLIZJ = C09fP.LIZJ(1);
                C0BGR c0bgrLIZLLL = C09fP.LIZLLL();
                long j4 = c0bgrLIZLLL.LIZ - jLIZJ;
                c0bgrLIZLLL.LIZ = j4;
                long j5 = c0bgrLIZLLL.LIZIZ - jLIZJ;
                c0bgrLIZLLL.LIZIZ = j5;
                if (j2 >= j5 || j4 > j2) {
                    return (j2 >= c0bgrLIZLLL.LIZ || C09fP.LIZIZ().LIZ > j2) ? LIZIZ().getString(2131829534) : LIZIZ().getString(2131829535, Integer.valueOf((int) ((C09fP.LIZLLL().LIZIZ - j2) / 86400000)));
                }
                return LIZIZ().getString(2131829540);
            }
        };
    }
}
