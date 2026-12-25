package X;

import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C620408oq extends C02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C620408oq(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends String> invoke() {
        IFcpPolicyAbility iFcpPolicyAbilityTt = this.LL.tt();
        if (iFcpPolicyAbilityTt != null) {
            return iFcpPolicyAbilityTt.OX();
        }
        return null;
    }
}
