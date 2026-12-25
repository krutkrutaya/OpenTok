package com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard;

import X.InterfaceC119003dX;
import com.bytedance.android.livesdk.model.message.AnchorPair;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface IHammerAbility extends InterfaceC119003dX {
    void U93(long j, boolean z);

    void tc0(UUID uuid, long j, boolean z);

    void uR0(UUID uuid, List<AnchorPair> list, long j, boolean z);

    void ww2(UUID uuid, boolean z, CommunityHeartMeInfo communityHeartMeInfo, String str, List<AnchorPair> list, long j);
}
