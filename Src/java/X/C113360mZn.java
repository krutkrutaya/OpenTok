package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0mZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113360mZn extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113360mZn(TakoBaseFragment takoBaseFragment) {
        super(1);
        this.LL = takoBaseFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.gb3(this.LL, AFwS181S0000000_7_I1.get$arr$(88));
        return Unit.LIZ;
    }
}
