package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.feed.platform.dowgrade.BaseDowngradeCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C586708jP extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseDowngradeCellTriggerComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C586708jP(BaseDowngradeCellTriggerComponent<RECEIVER> baseDowngradeCellTriggerComponent) {
        super(1);
        this.LL = baseDowngradeCellTriggerComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        BaseDowngradeCellTriggerComponent<RECEIVER> baseDowngradeCellTriggerComponent = this.LL;
        baseDowngradeCellTriggerComponent.LLJJJIL = (ReusedUISlotAssem) C113603cf.LIZ(baseDowngradeCellTriggerComponent.getType()).newInstance();
        BaseDowngradeCellTriggerComponent<RECEIVER> baseDowngradeCellTriggerComponent2 = this.LL;
        assembler.bb3(baseDowngradeCellTriggerComponent2, new C589808ju(baseDowngradeCellTriggerComponent2));
        return Unit.LIZ;
    }
}
