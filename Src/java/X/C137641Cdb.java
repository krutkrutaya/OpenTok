package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.HashMap;

/* renamed from: X.1Cdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137641Cdb<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C137641Cdb(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        IProbeService iProbeService;
        02xm.LIZ("RegularlyReportManager@a316.startReportWhenAppStatusChanged$1");
        C128306Ph c128306Ph = (C128306Ph) obj;
        if (C1Brw.LIZ && (iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null)) != null) {
            iProbeService.LJZL(new 1Gq9(this.LL, c128306Ph.LIZIZ ? "appEnterBackground" : "appEnterForeground", (HashMap) null, (String) null, 248));
        }
        02xm.LIZIZ("RegularlyReportManager@a316.startReportWhenAppStatusChanged$1");
    }
}
