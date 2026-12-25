package com.ss.android.ugc.aweme.im.saas.host.api.feature.streak;

import X.03z4;
import X.0vbI;
import X.0wG9;
import X.1W79;
import X.1XI3;
import X.C98880LqV;
import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import java.util.Map;

@Feature(id = "streak_anim", name = "StreakAnim")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface StreakAnimFeature {
    public static final C98880LqV LIZ = C98880LqV.LIZ;

    Object LIZ(String str, Map map, 03z4 r3);

    boolean LIZIZ(EnterChatParams enterChatParams);

    Object LIZJ(String str, String str2, Map map, 0vbI r4);

    void LIZLLL(Context context, Bundle bundle);

    1XI3 LJ(LifecycleOwner lifecycleOwner, 1W79 r2, FrameLayout frameLayout, SessionInfo sessionInfo, int i, 0wG9 r6);
}
