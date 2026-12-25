package com.ss.android.ugc.aweme.im.saas.host.api.feature.story.groupchat;

import X.03z4;
import X.0ArL;
import X.0Atb;
import X.0uJE;
import X.0vVi;
import X.0vzY;
import X.C02LM;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import java.util.List;

@Feature(id = "group_chat_story", name = "Group Chat Story", parents = {StoryFeature.class})
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface GroupChatStoryFeature {
    public static final 0vVi LIZ = 0vVi.LIZ;

    0vzY LIZ(C02LM c02lm, LifecycleOwner lifecycleOwner, 0ArL r3, 0Atb r4, String str);

    0uJE LIZIZ(LifecycleOwner lifecycleOwner);

    void LIZJ(SmartRoute smartRoute, boolean z);

    Object LIZLLL(String str, List list, 03z4 r3);
}
