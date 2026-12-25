package X;

import com.ss.android.ugc.aweme.main.assems.main.MainActivityRelaunchMonitorAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79040YpU extends 02zD implements Function0<String> {
    public final /* synthetic */ MainActivityRelaunchMonitorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79040YpU(MainActivityRelaunchMonitorAssem mainActivityRelaunchMonitorAssem) {
        super(0);
        this.LL = mainActivityRelaunchMonitorAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("configuration changing ");
        02LM r0 = 04tK.LIZ(this.LL);
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.getChangingConfigurations()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
