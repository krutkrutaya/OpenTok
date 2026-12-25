package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardPostProcessProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9H extends 02zD implements Function0<List<ICommerceAgentCardPostProcessProtocol>> {
    public final /* synthetic */ CommerceAgentContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9H(CommerceAgentContentAssem commerceAgentContentAssem) {
        super(0);
        this.LL = commerceAgentContentAssem;
    }

    public final Object invoke() {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), ICommerceAgentCardPostProcessProtocol.class, false);
        if (listLIZIZ != null) {
            return new ArrayList(listLIZIZ);
        }
        return null;
    }
}
