package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDG extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SDG(RecommendFeedPipComponent recommendFeedPipComponent) {
        super(1);
        this.LL = recommendFeedPipComponent;
    }

    public final Object invoke(Object obj) {
        03Pk playerManager;
        RecommendFeedPipComponent recommendFeedPipComponent = this.LL;
        if (recommendFeedPipComponent.LLJLIL) {
            IPlayerComponentAbility iPlayerComponentAbilityXs = recommendFeedPipComponent.Xs();
            if (iPlayerComponentAbilityXs != null && (playerManager = iPlayerComponentAbilityXs.getPlayerManager()) != null) {
                playerManager.LIZ(recommendFeedPipComponent.Ys().LLL.LIZJ);
            }
            Aweme aweme = (Aweme) recommendFeedPipComponent.Ys().LL.getValue();
            float f = recommendFeedPipComponent.Ys().LLL.LIZJ;
            float f2 = recommendFeedPipComponent.Ys().LLL.LIZLLL;
            084Y.LIZ = aweme;
            084Y.LIZIZ = f;
            084Y.LIZJ = f2;
            recommendFeedPipComponent.LLJLIL = false;
        }
        if (recommendFeedPipComponent.LLJL && obj != null) {
            Aweme aweme2 = (Aweme) recommendFeedPipComponent.Ys().LL.getValue();
            if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, obj)) {
                recommendFeedPipComponent.ct();
            }
        }
        return Unit.LIZ;
    }
}
