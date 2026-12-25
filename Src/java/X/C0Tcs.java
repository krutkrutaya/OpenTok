package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0TCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCS {
    public static final Set<Long> LIZ = new LinkedHashSet();

    public static ChatMessage LIZ(long j, String str, User user, int i, 0YT7 r11, boolean z, boolean z2, Long l, String str2) {
        User.EnigmaInfo enigmaInfo;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mockChatMessage, user.enigma = ");
        sbLIZ.append((user == null || (enigmaInfo = user.enigmaInfo) == null) ? null : Boolean.valueOf(enigmaInfo.isEnigmaMaskOn));
        06Q7.LIZIZ("ChatViewHolder", C753602y4.LIZIZ(sbLIZ));
        ChatMessage chatMessage = new ChatMessage();
        long jLongValue = l != null ? l.longValue() : -System.currentTimeMillis();
        if (z) {
            LIZ.add(Long.valueOf(jLongValue));
        }
        chatMessage.chatId = jLongValue;
        chatMessage.LL = String.valueOf(jLongValue);
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.messageId = jLongValue;
        commonMessageData.showMsg = true;
        commonMessageData.describe = str2;
        ((BaseMessage) chatMessage).baseMessage = commonMessageData;
        chatMessage.content = str;
        chatMessage.inputType = i;
        User userFrom = User.from(user);
        chatMessage.userInfo = userFrom;
        ((0BEM) chatMessage).isLocalInsertMsg = true;
        if (!z2) {
            userFrom.setBadgeList(03FD.INSTANCE);
        }
        chatMessage.emotes = r11 != null ? r11.LIZIZ : null;
        return chatMessage;
    }
}
