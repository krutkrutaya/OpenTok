package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommerceAgentContentAssem LL;
    public final /* synthetic */ 08dJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9M(CommerceAgentContentAssem commerceAgentContentAssem, 08dJ r3) {
        super(0);
        this.LL = commerceAgentContentAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        List<? extends C1m6N> list;
        CommerceAgentContentAssem commerceAgentContentAssem = this.LL;
        if (commerceAgentContentAssem.LLLI || (list = commerceAgentContentAssem.LLJLL) == null || !(!list.isEmpty())) {
            this.LLJJIJI.setRefreshing(false);
        } else {
            CommerceAgentContentAssem commerceAgentContentAssem2 = this.LL;
            C1m9R c1m9R = new C1m9R(this.LLJJIJI);
            commerceAgentContentAssem2.LLLI = true;
            AssemVMLazy assemVMLazy = commerceAgentContentAssem2.LLJJIJI;
            02zm<Object>[] r0 = CommerceAgentContentAssem.LLLIIII;
            040A.LIZLLL(ViewModelKt.getViewModelScope(assemVMLazy.LIZ()), 03M1.LIZJ, (040F) null, new C1mDB(commerceAgentContentAssem2, c1m9R, null), 2);
        }
        return Unit.LIZ;
    }
}
