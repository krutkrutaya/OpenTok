package com.bytedance.android.livesdk.hashtag;

import X.02zz;
import X.039j;
import X.C200520ipx;
import X.EnumC197970ilq;
import X.InterfaceC200590iq4;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.hashtag.IHashTagService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class HashTagService implements IHashTagService {
    @Override // com.bytedance.android.live.hashtag.IHashTagService
    public final 039j GM0() {
        return 02zz.LIZ(PreviewHashtagRevisionOnlyIconWidget.class);
    }

    @Override // com.bytedance.android.live.hashtag.IHashTagService
    public final 039j Xh0() {
        return 02zz.LIZ(PreviewHashtagRevisionGameWidget.class);
    }

    @Override // com.bytedance.android.live.hashtag.IHashTagService
    public final Class<? extends LiveRecyclableWidget> Z33() {
        return AudienceHashTagWidget.class;
    }

    @Override // com.bytedance.android.live.hashtag.IHashTagService
    public final void wC1(FragmentManager fragmentManager, InterfaceC200590iq4 interfaceC200590iq4, EnumC197970ilq enumC197970ilq, LiveMode liveMode) {
        C200520ipx.LIZ(fragmentManager, interfaceC200590iq4, enumC197970ilq, liveMode, "add_topic");
    }

    @Override // com.bytedance.android.live.hashtag.IHashTagService
    public final 039j yF() {
        return 02zz.LIZ(PreviewHashtagWidget2.class);
    }
}
