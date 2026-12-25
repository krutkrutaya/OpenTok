package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.CommunityDesignatedGiftV2Entity;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204901JoY extends C02zD implements Function1<DesignatedGiftConfig, Unit> {
    public final /* synthetic */ CommunityDesignatedGiftV2Entity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204901JoY(CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity) {
        super(1);
        this.LL = communityDesignatedGiftV2Entity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(DesignatedGiftConfig designatedGiftConfig) {
        DesignatedGiftConfig designatedGiftConfig2 = designatedGiftConfig;
        CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity = this.LL;
        communityDesignatedGiftV2Entity.LLLIIII = designatedGiftConfig2;
        communityDesignatedGiftV2Entity.LJJLIIIIJ(designatedGiftConfig2);
        return Unit.LIZ;
    }
}
