package com.bytedance.android.live.publicscreen.impl.enigma;

import X.02y4;
import X.0305;
import X.06Q7;
import X.0BEM;
import X.C0YT6;
import X.C0YT7;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.enigma.IEnigmaPublicScreenService;
import com.bytedance.android.livesdk.model.message.WhisperMessage;
import com.bytedance.android.livesdk.model.message.WhisperMessage$EmoteWithIndex;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class EnigmaPublicScreenService implements IEnigmaPublicScreenService {
    @Override // com.bytedance.android.live.publicscreen.api.enigma.IEnigmaPublicScreenService
    public final WhisperMessage Pr0(long j, String str, User user, C0YT7 c0yt7, String str2) {
        ArrayList arrayList;
        List badgeList;
        User user2;
        BadgeStruct badgeStruct;
        CombineBadgeStruct combineBadgeStruct;
        ImageModel imageModel;
        List<String> urls;
        Set<Long> set = C0YT6.LIZ;
        WhisperMessage whisperMessage = new WhisperMessage();
        long j2 = -System.currentTimeMillis();
        C0YT6.LIZ.add(Long.valueOf(j2));
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.messageId = j2;
        commonMessageData.showMsg = true;
        commonMessageData.describe = str2;
        ((BaseMessage) whisperMessage).baseMessage = commonMessageData;
        Text text = new Text();
        text.defaultPattern = str;
        whisperMessage.content = text;
        User userFrom = User.from(user);
        whisperMessage.user = userFrom;
        if (userFrom != null && (badgeList = userFrom.getBadgeList()) != null && (!badgeList.isEmpty()) && (user2 = whisperMessage.user) != null && (badgeStruct = (BadgeStruct) ListProtector.get(user2.getBadgeList(), 0)) != null && (combineBadgeStruct = badgeStruct.combineBadgeStruct) != null && (imageModel = combineBadgeStruct.icon) != null && (urls = imageModel.getUrls()) != null) {
            for (String str3 : urls) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("url = ");
                sbLIZ.append(str3);
                06Q7.LIZIZ("MockEnigmaWhisperMessageManager", 02y4.LIZIZ(sbLIZ));
            }
        }
        ((0BEM) whisperMessage).isLocalInsertMsg = true;
        List<EmoteWithIndex> list = c0yt7.LIZIZ;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (EmoteWithIndex emoteWithIndex : list) {
                WhisperMessage$EmoteWithIndex whisperMessage$EmoteWithIndex = new WhisperMessage$EmoteWithIndex();
                whisperMessage$EmoteWithIndex.emote = emoteWithIndex.emoteModel;
                whisperMessage$EmoteWithIndex.index = emoteWithIndex.index;
                arrayList2.add(whisperMessage$EmoteWithIndex);
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        whisperMessage.emotes = arrayList;
        return whisperMessage;
    }
}
