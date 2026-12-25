package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9I extends 02zD implements Function0<List<? extends ICommerceAgentCardProtocol<C1m6N>>> {
    public final /* synthetic */ CommerceAgentContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9I(CommerceAgentContentAssem commerceAgentContentAssem) {
        super(0);
        this.LL = commerceAgentContentAssem;
    }

    public final Object invoke() {
        return 05wP.LIZIZ(04nN.LJIIL(this.LL), ICommerceAgentCardProtocol.class, false);
    }
}
