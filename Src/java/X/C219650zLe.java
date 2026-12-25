package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219650zLe extends 02zD implements Function0<Integer> {
    public final /* synthetic */ STMDailyScreenTimeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219650zLe(STMDailyScreenTimeAssem sTMDailyScreenTimeAssem) {
        super(0);
        this.LL = sTMDailyScreenTimeAssem;
    }

    public final Object invoke() {
        Integer num = this.LL.bt().seconds;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }
}
