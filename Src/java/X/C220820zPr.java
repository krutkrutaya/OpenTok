package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220820zPr extends 02zD implements Function0<String> {
    public final /* synthetic */ STMDailyScreenTimeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220820zPr(STMDailyScreenTimeAssem sTMDailyScreenTimeAssem) {
        super(0);
        this.LL = sTMDailyScreenTimeAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getClass().getSimpleName());
        sbLIZ.append(" onViewCreated");
        return 02y4.LIZIZ(sbLIZ);
    }
}
