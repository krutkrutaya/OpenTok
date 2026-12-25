package com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui;

import X.02zz;
import X.039j;
import X.08At;
import X.09UP;
import X.AbstractC65000Kcx;
import X.AbstractC65020Kcz;
import X.C0K8C;
import X.C78110Ky6;
import X.C78220KyH;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.setting.EducateUserMessageSetting;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MafChatListWidgetV2Injector implements InboxFragmentWidgetInjectProtocol {
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65020Kcz E3() {
        return C78110Ky6.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final boolean enable() {
        if (C0K8C.LIZ()) {
            IMProxy.LIZ.getClass();
            if (!08At.LIZIZ().LIZIZ()) {
                09UP.LJI.getClass();
                User currentUser = 09UP.LIZ().getCurrentUser();
                int followerCount = currentUser != null ? currentUser.getFollowerCount() : 0;
                EducateUserMessageSetting.LIZ.getClass();
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EducateUserMessageSetting.EducateUserMessageConfig educateUserMessageConfig = EducateUserMessageSetting.LIZIZ;
                EducateUserMessageSetting.EducateUserMessageConfig educateUserMessageConfig2 = (EducateUserMessageSetting.EducateUserMessageConfig) settingsManagerLIZLLL.LJIIIIZZ("tt_dm_educate_muf_user_to_message_config", EducateUserMessageSetting.EducateUserMessageConfig.class, educateUserMessageConfig);
                if (educateUserMessageConfig2 != null) {
                    educateUserMessageConfig = educateUserMessageConfig2;
                }
                if (followerCount <= educateUserMessageConfig.maxFollowerCount) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final AbstractC65000Kcx identity() {
        return C78220KyH.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol
    public final 039j v3() {
        return 02zz.LIZ(MafChatListWidgetV2.class);
    }
}
