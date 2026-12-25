package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardAssemHolder;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMX extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MixCardAssemHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LMX(MixCardAssemHolder mixCardAssemHolder) {
        super(1);
        this.LL = mixCardAssemHolder;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        MixCardAssemHolder mixCardAssemHolder = this.LL;
        assembler2.Va3(mixCardAssemHolder, new C243281LMi(mixCardAssemHolder));
        MixCardAssemHolder mixCardAssemHolder2 = this.LL;
        assembler2.gb3(mixCardAssemHolder2, new C243291LMj(mixCardAssemHolder2));
        return Unit.LIZ;
    }
}
