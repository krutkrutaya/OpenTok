package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mA6 extends 02zD implements Function1<C1m73, C1m73> {
    public final /* synthetic */ CommerceAgentSugDataVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mA6(CommerceAgentSugDataVM commerceAgentSugDataVM) {
        super(1);
        this.LL = commerceAgentSugDataVM;
    }

    public final Object invoke(Object obj) {
        084X r1 = new 084X(this.LL.LL);
        obj.getClass();
        return new C1m73((084X<? extends List<CommerceAgentActionBarItem>>) r1);
    }
}
