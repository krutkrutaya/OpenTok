package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol.ICommerceAgentProcessorProtocol;
import java.util.List;

/* renamed from: X.1m5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359231m5i {
    public final Fragment LIZ;
    public final IMessageAbility LIZIZ;
    public final List<ICommerceAgentProcessorProtocol> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C1mBJ(this));
    public final C359381m5x LJ = new C359381m5x();

    /* JADX WARN: Multi-variable type inference failed */
    public C359231m5i(Fragment fragment, IMessageAbility iMessageAbility, CommerceAgentEnterParams commerceAgentEnterParams, List<? extends ICommerceAgentProcessorProtocol> list) {
        this.LIZ = fragment;
        this.LIZIZ = iMessageAbility;
        this.LIZJ = list;
    }
}
