package com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow;

import X.1OJs;
import X.C01YK;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WindowLivePlayerCompatImpl implements IWindowLivePlayerCompat {
    @Override // com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.IWindowLivePlayerCompat
    public final void LIZ(C01YK c01yk, StreamUrlStruct streamUrlStruct, EnterRoomConfig enterRoomConfig, String str, Map map) {
        if (m.LJIIIZ().LIZJ(31744, "ttec_live_small_window_enable", true, false) && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().canShowInternalWindow((Long) null)) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().Ma(c01yk, Boolean.FALSE);
        } else {
            new 1OJs(c01yk, streamUrlStruct, enterRoomConfig, str, map, true, (String) null, (Function2) null).LJFF();
        }
    }
}
