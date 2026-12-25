package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.CommunityDesignatedGiftEntity;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236381KyE extends C02zD implements Function2<DesignatedGiftConfig, DesignatedGiftConfig, Unit> {
    public final /* synthetic */ CommunityDesignatedGiftEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ C03KJ<InterfaceC236541KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236381KyE(CommunityDesignatedGiftEntity communityDesignatedGiftEntity, 0sdN r3, C03KJ<InterfaceC236541KyU> c03kj) {
        super(2);
        this.LL = communityDesignatedGiftEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(DesignatedGiftConfig designatedGiftConfig, DesignatedGiftConfig designatedGiftConfig2) {
        PlayEntityUtilKt.LIZJ(this.LL, designatedGiftConfig2, this.LLJJIJI, this.LLJJIJIIJIL.element, true);
        return Unit.LIZ;
    }
}
