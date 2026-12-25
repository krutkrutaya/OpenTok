package X;

import com.ss.android.ugc.awemepushlib.interaction.ClientSignalReportService;

/* renamed from: X.0YbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70370YbV<T> implements 03C7 {
    public final /* synthetic */ ClientSignalReportService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C70370YbV(ClientSignalReportService clientSignalReportService, String str, int i) {
        this.LL = clientSignalReportService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ClientSignalReportService@f4fe.doReport$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postClientSignal error: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        06BL.LIZ("client_signal", 02y4.LIZIZ(sbLIZ));
        ClientSignalReportService clientSignalReportService = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String message = th != null ? th.getMessage() : null;
        clientSignalReportService.getClass();
        ClientSignalReportService.LJ(str, i, -1, 0, false, message);
        this.LL.LIZJ.set(false);
        02xm.LIZIZ("ClientSignalReportService@f4fe.doReport$2");
    }
}
