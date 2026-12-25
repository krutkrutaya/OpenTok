package com.ss.android.ugc.tiktok.pns.feedsafety.managetopic;

import X.043d;
import X.096U;
import X.C172606ce;
import X.C268406s6;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.managetopic.IManageTopicSeeMoreService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ManageTopicSeeMoreServiceImpl implements IManageTopicSeeMoreService, 043d {
    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.managetopic.IManageTopicSeeMoreService
    public final void LIZ(Boolean bool) {
        if (bool == null || C172606ce.LIZIZ.get()) {
            return;
        }
        C172606ce.LIZ.set(bool.booleanValue());
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.managetopic.IManageTopicSeeMoreService
    public final void init() {
        C268406s6.LIZLLL("manage_topics_see_more_triggered", this);
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.managetopic.IManageTopicSeeMoreService
    public final boolean isEnabled() {
        return C172606ce.LIZ.get();
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "manage_topics_see_more_triggered")) {
            C172606ce.LIZIZ.set(true);
            C172606ce.LIZ.set(true);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.managetopic.IManageTopicSeeMoreService
    public final void reset() {
        C172606ce.LIZIZ.set(false);
        C172606ce.LIZ.set(false);
    }
}
