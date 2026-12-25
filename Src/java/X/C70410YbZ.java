package X;

import android.util.Log;
import com.ss.android.ugc.awemepushlib.interaction.ClientSignalReportService;

/* renamed from: X.0YbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70410YbZ<T> implements 03C7 {
    public final /* synthetic */ ClientSignalReportService LL;

    public C70410YbZ(ClientSignalReportService clientSignalReportService) {
        this.LL = clientSignalReportService;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ClientSignalReportService@f4fe.reportClientSignal$3");
        Throwable th = (Throwable) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delay timer error: ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append('\n');
        sbLIZ.append(Log.getStackTraceString(th));
        02y4.LIZIZ(sbLIZ);
        this.LL.LIZJ.set(false);
        02xm.LIZIZ("ClientSignalReportService@f4fe.reportClientSignal$3");
    }
}
