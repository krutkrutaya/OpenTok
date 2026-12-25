package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8X extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommerceAgentAnswerTextAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8X(CommerceAgentAnswerTextAssem commerceAgentAnswerTextAssem) {
        super(1);
        this.LL = commerceAgentAnswerTextAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).bb3(this.LL, new C1m8Y());
        return Unit.LIZ;
    }
}
