package X;

import android.util.Log;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0abJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136570abJ extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C136480abA LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136570abJ(int i, C136480abA c136480abA, int i2, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c136480abA;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media selection blocked by duration limit, errorCode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", checkInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", minDuration=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(",message=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", scene=showImportErrorToast, callStacktrace=");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        return 02y4.LIZIZ(sbLIZ);
    }
}
