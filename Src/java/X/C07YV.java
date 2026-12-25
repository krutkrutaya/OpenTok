package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YV extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07YV(Assembler assembler, BasePanelUIComponent basePanelUIComponent) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC0277039i<? extends AbstractC122303e4> interfaceC0277039iLJIILLIIL = 04Vo.LIZIZ.LJJJLL().LJIILLIIL();
        if (interfaceC0277039iLJIILLIIL != null) {
            this.LL.Ka3(this.LLJJIJI, new 0G4V(interfaceC0277039iLJIILLIIL));
        }
        return Unit.LIZ;
    }
}
