package X;

import com.ss.android.ugc.aweme.main.assems.main.MainActivityLogAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GQ8 extends 02zD implements Function0<String> {
    public final /* synthetic */ MainActivityLogAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GQ8(MainActivityLogAssem mainActivityLogAssem, boolean z) {
        super(0);
        this.LL = mainActivityLogAssem;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStop ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" isConfigurationChanging=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
