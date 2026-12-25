package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vs1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222330vs1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, DMGroupChatStickerModel dMGroupChatStickerModel, 09OK r24, Function1 function1) {
        String etGroupType;
        Long conversationShortId;
        09Od r3;
        String str;
        Integer groupStatus;
        String groupOwnerAccountType;
        if (dMGroupChatStickerModel.isNotEmptyModel()) {
            String str2 = (String) dMGroupChatStickerModel.getEventTracking().get("source_enter_method");
            Pair[] pairArr = new Pair[1];
            DMGroupChatStickerGroupInfo groupInfo = dMGroupChatStickerModel.getGroupInfo();
            String str3 = "";
            if (groupInfo == null || (etGroupType = groupInfo.getEtGroupType()) == null) {
                etGroupType = "";
            }
            pairArr[0] = new Pair("a:et_group_type", etGroupType);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            DMGroupChatStickerGroupInfo groupInfo2 = dMGroupChatStickerModel.getGroupInfo();
            if (groupInfo2 != null && (groupOwnerAccountType = groupInfo2.getGroupOwnerAccountType()) != null) {
                mapLJIILJJIL.put("group_owner_account_type", groupOwnerAccountType);
            }
            mapLJIILJJIL.put("invite_event", "publish");
            mapLJIILJJIL.put("invite_enter_from", "chat");
            if (str2 != null && str2.length() != 0) {
                mapLJIILJJIL.put("invite_enter_method", str2);
            }
            03MN r1 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0n1Y(r24, (03z4) null), 3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onClickGroupChatSticker, groupStatus: ");
            DMGroupChatStickerGroupInfo groupInfo3 = dMGroupChatStickerModel.getGroupInfo();
            sbLIZ.append(groupInfo3 != null ? groupInfo3.getGroupStatus() : null);
            02y4.LIZIZ(sbLIZ);
            0fJ5 r32 = 0fJ6.Companion;
            DMGroupChatStickerGroupInfo groupInfo4 = dMGroupChatStickerModel.getGroupInfo();
            int value = (groupInfo4 == null || (groupStatus = groupInfo4.getGroupStatus()) == null) ? 0fJ6.UNKNOWN.getValue() : groupStatus.intValue();
            r32.getClass();
            0fJ6 r6 = 0fJ5.LIZ(value);
            0lLf r12 = C36400EvK.LIZIZ(IMGroupChatApi.LIZ, "ci", "story_sticker");
            EnumC219790vnv enumC219790vnv = EnumC219790vnv.JOIN_CLICK_STORY_STICKER;
            if (r24 != null && (r3 = r24.LJIILLIIL) != null && (str = r3.LIZ) != null) {
                str3 = str;
            }
            C221730vr3 c221730vr3 = new C221730vr3(2, 0, 112, str3, "click_sticker", (String) null, false);
            DMGroupChatStickerGroupInfo groupInfo5 = dMGroupChatStickerModel.getGroupInfo();
            r12.LIZLLL(context, new C221880vrI(enumC219790vnv, r6, c221730vr3, (groupInfo5 == null || (conversationShortId = groupInfo5.getConversationShortId()) == null) ? 0L : conversationShortId.longValue(), mapLJIILJJIL, false, null, r6 != 0fJ6.REQUEST_PENDING_APPROVAL, new 0n1M(function1, r24), 64), (C221910vrL) null);
        }
        C222340vs2.LIZ("group_chat_sticker_click", dMGroupChatStickerModel, r24);
    }
}
