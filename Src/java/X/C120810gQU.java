package X;

import android.os.CountDownTimer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gQU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120810gQU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<CountDownTimer> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120810gQU(Function0 function0, 03KJ r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        CountDownTimer countDownTimer = (CountDownTimer) this.LL.element;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
