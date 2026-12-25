package X;

import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseInteractionComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6942091u extends C02zD implements Function0<InteractAreaAttachAbility> {
    public final /* synthetic */ CommerceBaseInteractionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6942091u(CommerceBaseInteractionComponent commerceBaseInteractionComponent) {
        super(0);
        this.LL = commerceBaseInteractionComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InteractAreaAttachAbility invoke() {
        return this.LL.ot();
    }
}
