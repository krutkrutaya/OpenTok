package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9F extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommerceAgentBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9F(CommerceAgentBaseFragment commerceAgentBaseFragment) {
        super(1);
        this.LL = commerceAgentBaseFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        CommerceAgentBaseFragment commerceAgentBaseFragment = this.LL;
        assembler.gb3(commerceAgentBaseFragment, new C1m9P(commerceAgentBaseFragment));
        CommerceAgentBaseFragment commerceAgentBaseFragment2 = this.LL;
        assembler.gb3(commerceAgentBaseFragment2, new C1m9Q(commerceAgentBaseFragment2));
        return Unit.LIZ;
    }
}
