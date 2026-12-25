package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.loading.CommerceAgentAnswerLoadingAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8U extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommerceAgentAnswerLoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8U(CommerceAgentAnswerLoadingAssem commerceAgentAnswerLoadingAssem) {
        super(1);
        this.LL = commerceAgentAnswerLoadingAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).bb3(this.LL, new C1m8V());
        return Unit.LIZ;
    }
}
