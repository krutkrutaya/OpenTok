package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FrE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrE extends 02zD implements Function0<String> {
    public final /* synthetic */ SleepHourComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FrE(SleepHourComponent sleepHourComponent) {
        super(0);
        this.LL = sleepHourComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getClass().getSimpleName());
        sbLIZ.append(" onViewCreated");
        return 02y4.LIZIZ(sbLIZ);
    }
}
