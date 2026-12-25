package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownForAllFinishedCondition;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130360sJg extends 02zD implements Function1<Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ CountdownForAllFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130360sJg(CountdownForAllFinishedCondition countdownForAllFinishedCondition) {
        super(1);
        this.LL = countdownForAllFinishedCondition;
    }

    public final Object invoke(Object obj) {
        InterfaceC130550sJz interfaceC130550sJz;
        Pair pair = (Pair) obj;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue != iIntValue2 && ((iIntValue2 == 3 || iIntValue2 == 0) && (interfaceC130550sJz = ((0PtU) this.LL).LJ) != null)) {
            interfaceC130550sJz.LIZ(true, false);
        }
        return Unit.LIZ;
    }
}
