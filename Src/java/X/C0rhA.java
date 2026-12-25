package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.CountDownForAllEntity;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rhA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhA extends 02zD implements Function1<Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ CountDownForAllEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rhA(CountDownForAllEntity countDownForAllEntity) {
        super(1);
        this.LL = countDownForAllEntity;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue != iIntValue2 && (iIntValue2 == 3 || iIntValue2 == 0)) {
            this.LL.LJJIJ();
        }
        return Unit.LIZ;
    }
}
