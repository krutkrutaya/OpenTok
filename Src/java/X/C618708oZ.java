package X;

import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C618708oZ extends C02zD implements Function0<IFcpPolicyAbility> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C618708oZ(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IFcpPolicyAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IFcpPolicyAbility.class, (String) null);
    }
}
