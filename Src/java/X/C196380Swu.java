package X;

import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationRequest;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationResponse;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Swu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196380Swu extends AbstractC196370Swt<C196230Swf> {
    public static MGetTranslationRequest.Text LIZ(C196230Swf c196230Swf) {
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        MGetTranslationRequest.Text text = new MGetTranslationRequest.Text();
        ChatMessage chatMessage = ((0MEH) c196230Swf).LJIL;
        text.text = chatMessage.content;
        CommonMessageData commonMessageData = ((BaseMessage) chatMessage).baseMessage;
        if (commonMessageData != null) {
            text.msgId = commonMessageData.messageId;
            text.roomMessageHeatLevel = commonMessageData.roomMessageHeatLevel;
        }
        List list = chatMessage.mentionUsers;
        String str = "";
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0hFX(), 30)) == null) {
            strLJJLIIIJLJLI = "";
        }
        text.atUsername = strLJJLIIIJLJLI;
        List list2 = ((0MEH) c196230Swf).LJIL.mentionUsers;
        if (list2 == null || (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0VL6(), 30)) == null) {
            strLJJLIIIJLJLI2 = "";
        }
        text.atNickname = strLJJLIIIJLJLI2;
        List list3 = ((0MEH) c196230Swf).LJIL.emotes;
        if (list3 != null) {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            for (Object obj : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                EmoteWithIndex emoteWithIndex = (EmoteWithIndex) obj;
                if (i != 0) {
                    sb.append(",");
                }
                sb.append(emoteWithIndex.index);
                i = i2;
            }
            String string = sb.toString();
            if (string != null) {
                str = string;
            }
        }
        text.emotesIndex = str;
        text.textSource = 1;
        return text;
    }

    public static void LIZIZ(Map map, C196230Swf c196230Swf) {
        String strLIZIZ;
        List list = ((0MEH) c196230Swf).LJIL.emotes;
        if (list == null || list.isEmpty()) {
            strLIZIZ = ((0MEH) c196230Swf).LJIL.content;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(((0MEH) c196230Swf).LJIL.content);
            sbLIZ.append('^');
            sbLIZ.append(((BaseMessage) ((0MEH) c196230Swf).LJIL).baseMessage.messageId);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        MGetTranslationResponse.Data.Translation translation = (MGetTranslationResponse.Data.Translation) map.get(strLIZIZ);
        if (translation == null || !translation.translated) {
            return;
        }
        c196230Swf.LJJIJIL = true;
        c196230Swf.LJJIJL = translation.translation;
        c196230Swf.LJLJLJ(translation.emotesIndexMap);
    }
}
