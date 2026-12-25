package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.CommunityDesignatedGiftV2Entity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220650zPa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommunityDesignatedGiftV2Entity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220650zPa(CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity) {
        super(0);
        this.LL = communityDesignatedGiftV2Entity;
    }

    public final Object invoke() {
        CommunityDesignatedGiftV2Entity communityDesignatedGiftV2Entity = this.LL;
        DataChannel dataChannel = ((0Pr9) communityDesignatedGiftV2Entity).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(communityDesignatedGiftV2Entity);
        }
        return Unit.LIZ;
    }
}
