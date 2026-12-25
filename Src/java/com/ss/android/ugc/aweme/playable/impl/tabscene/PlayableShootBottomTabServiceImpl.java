package com.ss.android.ugc.aweme.playable.impl.tabscene;

import X.0F5n;
import X.0HNV;
import X.0nDT;
import X.0xdd;
import X.1I3l;
import X.1I7m;
import X.1I7n;
import X.1SgD;
import X.C07EY;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.playable.api.tab.IPlayableShootBottomTabService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableShootBottomTabServiceImpl implements IPlayableShootBottomTabService {
    @Override // com.ss.android.ugc.aweme.playable.api.tab.IPlayableShootBottomTabService
    public final boolean LIZ(0nDT r3) {
        CreativeModel creativeModel;
        LandingModel landingModel;
        ShortVideoContext shortVideoContext = r3.LIZ;
        return Intrinsics.LJI((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (landingModel = creativeModel.landingModel) == null) ? null : landingModel.landingTab, "playable");
    }

    @Override // com.ss.android.ugc.aweme.playable.api.tab.IPlayableShootBottomTabService
    public final 0xdd LIZIZ(1SgD r2, boolean z) {
        return new 0xdd(r2, z);
    }

    @Override // com.ss.android.ugc.aweme.playable.api.tab.IPlayableShootBottomTabService
    public final boolean isEnabled() {
        if (!C07EY.LIZIZ() || !1I3l.LIZ("playable_camera_create")) {
            return false;
        }
        1I7n.LIZ.getClass();
        1I7m.LIZIZ.getClass();
        0HNV.LIZ.getClass();
        return 0F5n.LIZIZ.LJI(true, false);
    }
}
