package X;

import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZ3 extends 02zD implements Function1<List<? extends BattleUserArmy>, Unit> {
    public final /* synthetic */ 0J9f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SZ3(0J9f r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZIZ = (List) obj;
        return Unit.LIZ;
    }
}
