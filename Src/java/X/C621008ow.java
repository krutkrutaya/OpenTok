package X;

import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C621008ow extends C02zD implements Function0<InterfaceC583608iu<?>> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C621008ow(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC583608iu<?> invoke() {
        IFcpPolicyAbility iFcpPolicyAbilityTt = this.LL.tt();
        if (iFcpPolicyAbilityTt != null) {
            return iFcpPolicyAbilityTt.jl();
        }
        return null;
    }
}
