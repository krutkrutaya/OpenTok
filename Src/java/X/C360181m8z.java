package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360181m8z extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommerceAgentSheetFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360181m8z(CommerceAgentSheetFragment commerceAgentSheetFragment) {
        super(1);
        this.LL = commerceAgentSheetFragment;
    }

    public final Object invoke(Object obj) {
        CommerceAgentSheetFragment commerceAgentSheetFragment = this.LL;
        ((Assembler) obj).gb3(commerceAgentSheetFragment, new C1m98(commerceAgentSheetFragment));
        return Unit.LIZ;
    }
}
