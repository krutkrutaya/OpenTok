package X;

import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS12S0111000_24_I1;

/* renamed from: X.0sdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136880sdU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C136760sdI LL;
    public final /* synthetic */ C136750sdH LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136880sdU(C136760sdI c136760sdI, C136750sdH c136750sdH, int i, boolean z) {
        super(0);
        this.LL = c136760sdI;
        this.LLJJIJI = c136750sdH;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        long jIntValue;
        ConditionData conditionDataLIZ;
        List<Condition> list;
        Condition condition;
        Integer num;
        C136760sdI c136760sdI = this.LL;
        C137590sed c137590sed = (C137590sed) ListProtector.get(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL);
        C137590sed c137590sed2 = (C137590sed) ListProtector.get(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL);
        if (c137590sed2 == null || (conditionDataLIZ = C136970sdd.LIZ(c137590sed2.LJ)) == null || conditionDataLIZ.conditions == null || (list = conditionDataLIZ.conditions) == null || list.isEmpty()) {
            jIntValue = 10000;
        } else {
            List<Condition> list2 = conditionDataLIZ.conditions;
            jIntValue = ((list2 == null || (condition = (Condition) ListProtector.get(list2, 0)) == null || (num = condition.duration) == null) ? 10L : num.intValue()) * 1000;
        }
        c136760sdI.LJ(c137590sed, null, Long.valueOf(jIntValue), new AwS12S0111000_24_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, 1));
        return Unit.LIZ;
    }
}
