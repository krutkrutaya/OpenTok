package com.ss.android.ugc.aweme.playable.impl.create;

import X.02y4;
import X.030D;
import X.030F;
import X.0bgW;
import X.1Hza;
import X.1I2z;
import X.1I3S;
import X.1I3Y;
import X.1I3l;
import X.1IAy;
import X.C07EY;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.playable.api.create.IPlayableQuickCreateService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableQuickCreateServiceImpl implements IPlayableQuickCreateService {
    public static void LIZIZ(1I3Y r5) {
        String str;
        PlayableCreationTrackData playableCreationTrackData = r5.LJFF;
        if (playableCreationTrackData == null || (str = playableCreationTrackData.creationId) == null) {
            str = "";
        }
        if (!c0.LJJJJJ(str)) {
            1I3S r0 = 1I3S.LIZ;
            1I3S.LJIIIIZZ(new 1I2z(), new 1Hza(0L, str), Unit.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.playable.api.create.IPlayableQuickCreateService
    public final boolean LIZ(Context context, 1I3Y r7) {
        Boolean bool;
        if (!C07EY.LIZIZ()) {
            0bgW.LIZIZ("PlayableQuickCreateService", "open blocked: FYP creation disabled");
            return false;
        }
        if (c0.LJJJJJ(r7.LIZ)) {
            0bgW.LIZ("PlayableQuickCreateService", "open blocked: blank versionId", (Throwable) null);
            return false;
        }
        if (!1I3l.LIZ(r7.LIZ)) {
            0bgW.LIZIZ("PlayableQuickCreateService", "open blocked: FYP creation unavailable");
            return false;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open route=//social/playable/quick_create version=");
            sbLIZ.append(r7.LIZ);
            sbLIZ.append(" post=");
            sbLIZ.append(r7.LIZIZ);
            0bgW.LIZIZ("PlayableQuickCreateService", 02y4.LIZIZ(sbLIZ));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//social/playable/quick_create");
            smartRouteBuildRoute.withParam("version_id", r7.LIZ);
            smartRouteBuildRoute.withParam("post_id", r7.LIZIZ);
            smartRouteBuildRoute.withParam("cover_url", r7.LIZJ);
            smartRouteBuildRoute.withParam("author_uid", r7.LIZLLL);
            smartRouteBuildRoute.withParam("item_id", r7.LJ);
            smartRouteBuildRoute.withParam("creation_track", r7.LJFF);
            smartRouteBuildRoute.withCallback(new 1IAy(r7, this));
            smartRouteBuildRoute.open();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("route dispatched version=");
            sbLIZ2.append(r7.LIZ);
            0bgW.LIZIZ("PlayableQuickCreateService", 02y4.LIZIZ(sbLIZ2));
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("route dispatch failed version=");
            sbLIZ3.append(r7.LIZ);
            0bgW.LIZ("PlayableQuickCreateService", 02y4.LIZIZ(sbLIZ3), th2);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }
}
