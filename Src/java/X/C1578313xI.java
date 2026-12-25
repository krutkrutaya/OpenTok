package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13xI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1578313xI extends C02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ WhiteNoiseAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1578313xI(long j, WhiteNoiseAssem whiteNoiseAssem) {
        super(0);
        this.LL = j;
        this.LLJJIJI = whiteNoiseAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set timer ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" and end at ");
        sbLIZ.append(this.LLJJIJI.LLJL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
