package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.ai.api.bot.chat.IBotChatProductPlugin;
import com.ss.android.ugc.aweme.im.ai.api.bot.chat.IMAIBotChatRoomUIServiceAPI;
import com.ss.android.ugc.aweme.im.bot.impl.chat.BotChatShellAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatComponentConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0vJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJ2 implements IMAIBotChatRoomUIServiceAPI {
    public static final C0vJ2 LIZIZ = new C0vJ2();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ChatFeatureListConf LIZ(SessionInfo sessionInfo) throws JSONException, 09uT {
        EnumC206720vIy chatType;
        IBotChatProductPlugin iBotChatProductPluginLIZ = C206700vIw.LIZ(sessionInfo.getConversationId());
        if (iBotChatProductPluginLIZ == null || (chatType = iBotChatProductPluginLIZ.getChatType()) == null) {
            chatType = EnumC206720vIy.UNKNOWN;
        }
        if (C50460Fcu.LIZIZ.LJIIJ(String.valueOf(0FuK.LJI(sessionInfo.getConversationId())), 0Mx6.LOCAL) != null) {
            int i = C206730vIz.LIZ[chatType.ordinal()];
            if (i == 1) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new ChatComponentConfig(false, 0Lqw.REPLY_TO_STICKER.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.SUGGEST_REPLY_NOTICE.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.PRE_SHOWN_STICKER.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.SOCIAL_PHOTO_SWAP.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.SOCIAL_AI_GROUP_SHOT.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.SOCIAL_GAME_CHALLENGE.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.SOCIAL_ACTION_BAR.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.STREAK.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(false, 0Lqw.CHAT_NOTICE.getStrRep(), (String) null));
                arrayList.add(new ChatComponentConfig(true, 0Lqw.TYPING_INDICATOR.getStrRep(), (String) null));
                ChatFeatureListConf chatFeatureListConf = new ChatFeatureListConf(13, arrayList);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(0Lqw.CREATE_AI_AVATAR_ENTRANCE.getStrRep(), 0);
                jSONObject.put(0Lqw.AI_AVATAR_INLINE_MESSAGE.getStrRep(), 0);
                List components = chatFeatureListConf.getComponents();
                ArrayList arrayList2 = components != null ? new ArrayList(components) : new ArrayList();
                arrayList2.add(new ChatComponentConfig(true, 0Lqw.SOCIAL_AVATAR.getStrRep(), 00fM.I3(jSONObject)));
                return chatFeatureListConf.copy(chatFeatureListConf.chatType, arrayList2);
            }
            if (i != 2) {
                throw new 09uT();
            }
        }
        return null;
    }

    public final 039i<? extends UIContentAssem> LIZIZ() {
        return 02zz.LIZ(BotChatShellAssem.class);
    }
}
