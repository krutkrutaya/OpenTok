package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0llB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94940llB extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends InterfaceC121403dv> LL;
    public final /* synthetic */ BaseCellTriggerComponent<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94940llB(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, BaseCellTriggerComponent<?> baseCellTriggerComponent) {
        super(1);
        this.LL = baseCellContentComponent;
        this.LLJJIJI = baseCellTriggerComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent = this.LL;
        C538408bc.LIZJ(assembler, baseCellContentComponent, new 0KE9(baseCellContentComponent, this.LLJJIJI));
        return Unit.LIZ;
    }
}
