package com.ss.android.ugc.aweme.socialgame.impl.playable.post;

import X.0Eoa;
import X.1I0C;
import X.1I1D;
import X.1IU9;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayablePostLauncherServiceImpl implements IPlayablePostLauncherService {
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService
    public final void LIZ(Context context, Aweme aweme, String str, String str2) {
        if (aweme != null) {
            1IU9.LIZJ(context, aweme, "chat", str2, "chat");
        } else {
            1IU9.LIZLLL(context, str, str2, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService
    public final void LIZIZ(View view, 0Eoa r2) {
        1IU9.LJ(view, r2);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService
    public final void LIZJ(Context context, 1I1D r11) {
        1I0C.LIZ(1I0C.LIZ, context, r11.LIZ, r11.LIZIZ, r11.LIZJ, r11.LIZLLL, r11.LJ, r11.LJFF, "playable_card_left_post");
    }
}
