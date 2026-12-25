package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.exp.EntranceHeaderConfig;
import com.ss.android.ugc.aweme.exp.GroupChatCreationConfig;
import com.ss.android.ugc.aweme.exp.ImGroupChatCreationConfigModel;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220390vot {
    public static final ImGroupChatCreationConfigModel LIZ;

    static {
        0GLg r11 = 0GLg.CAMPUS_GROUP;
        0GLg r9 = 0GLg.FAN_GROUP;
        LIZ = new ImGroupChatCreationConfigModel(02y9.LJIIJJI(new Pair[]{new Pair(r11.getValue(), new GroupChatCreationConfig(LIZ().getString(2131832978), LIZ().getString(2131832977))), new Pair(r9.getValue(), new GroupChatCreationConfig(LIZ().getString(2131828279), LIZ().getString(2131828278)))}), 02y9.LJIIJJI(new Pair[]{new Pair(r11.getValue(), new EntranceHeaderConfig(LIZ().getString(2131832980), LIZ().getString(2131832979))), new Pair(r9.getValue(), new EntranceHeaderConfig(LIZ().getString(2131828274), LIZ().getString(2131828273)))}));
    }

    public static Context LIZ() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJFF();
        return (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? 0Afp.LIZ : activityLIZIZ;
    }

    public static EntranceHeaderConfig LIZIZ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ImGroupChatCreationConfigModel imGroupChatCreationConfigModel = LIZ;
        ImGroupChatCreationConfigModel imGroupChatCreationConfigModel2 = (ImGroupChatCreationConfigModel) settingsManagerLIZLLL.LJIIIIZZ("im_group_chat_creation_config", ImGroupChatCreationConfigModel.class, imGroupChatCreationConfigModel);
        if (imGroupChatCreationConfigModel2 != null) {
            imGroupChatCreationConfigModel = imGroupChatCreationConfigModel2;
        }
        Map<String, EntranceHeaderConfig> map = imGroupChatCreationConfigModel.entranceConfig;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public static GroupChatCreationConfig LIZJ(String str) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ImGroupChatCreationConfigModel imGroupChatCreationConfigModel = LIZ;
        ImGroupChatCreationConfigModel imGroupChatCreationConfigModel2 = (ImGroupChatCreationConfigModel) settingsManagerLIZLLL.LJIIIIZZ("im_group_chat_creation_config", ImGroupChatCreationConfigModel.class, imGroupChatCreationConfigModel);
        if (imGroupChatCreationConfigModel2 != null) {
            imGroupChatCreationConfigModel = imGroupChatCreationConfigModel2;
        }
        Map<String, GroupChatCreationConfig> map = imGroupChatCreationConfigModel.creationPanelConfig;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }
}
