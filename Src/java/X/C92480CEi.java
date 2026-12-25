package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92480CEi extends 02zD implements Function1<C0CJQ, Boolean> {
    public final /* synthetic */ EnumC92410CEb LL;
    public final /* synthetic */ ReusedAssem<?> LLJJIJI;
    public final /* synthetic */ ConditionData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92480CEi(EnumC92410CEb enumC92410CEb, ReusedAssem<?> reusedAssem, ConditionData conditionData) {
        super(1);
        this.LL = enumC92410CEb;
        this.LLJJIJI = reusedAssem;
        this.LLJJIJIIJIL = conditionData;
    }

    public final Object invoke(Object obj) {
        boolean zLIZIZ;
        C0CJQ c0cjq = (C0CJQ) obj;
        boolean z = true;
        if (this.LL != EnumC92410CEb.BY_PASS) {
            BaseCellTriggerComponent baseCellTriggerComponent = this.LLJJIJI;
            try {
                if (baseCellTriggerComponent instanceof BaseCellTriggerComponent) {
                    BaseCellTriggerComponent baseCellTriggerComponent2 = baseCellTriggerComponent;
                    08YI r0 = ((ReusedAssem) baseCellTriggerComponent).cellProxy;
                    zLIZIZ = baseCellTriggerComponent2.Xs((VideoItemParams) (r0 != null ? r0.LL : null));
                } else if (baseCellTriggerComponent instanceof DynamicComponent) {
                    AbsComponentTrigger absComponentTriggerFt = ((DynamicComponent) baseCellTriggerComponent).Ft();
                    if (absComponentTriggerFt != null) {
                        08YI r02 = ((ReusedAssem) baseCellTriggerComponent).cellProxy;
                        zLIZIZ = absComponentTriggerFt.LJIIIZ(r02 != null ? r02.LL : null);
                    } else {
                        zLIZIZ = true;
                    }
                } else {
                    zLIZIZ = 08ZD.LIZIZ(baseCellTriggerComponent, (Object) null);
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            if ((baseCellTriggerComponent instanceof PriorityProtocol) && (baseCellTriggerComponent instanceof 08ZJ)) {
                if (zLIZIZ) {
                    if (((077x) baseCellTriggerComponent).Na()) {
                        if (((08ZJ) baseCellTriggerComponent).ms()) {
                        }
                    }
                    zLIZIZ = true;
                }
                zLIZIZ = false;
            }
            boolean z2 = this.LLJJIJIIJIL.canApplySlot && zLIZIZ;
            c0cjq.LIZ(z2 ? null : "active check failed", C754102y9.LJIIJJI(new Pair("biz_active", Boolean.valueOf(zLIZIZ)), new Pair("can_apply_slot", Boolean.valueOf(this.LLJJIJIIJIL.canApplySlot))));
            z = z2;
        }
        return Boolean.valueOf(z);
    }
}
