package X;

import com.bytedance.android.livesdk.impl.revenue.treasurebox.TreasureBoxService;
import java.util.List;

/* renamed from: X.0PjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71090PjZ<T> implements 03C7 {
    public final /* synthetic */ TreasureBoxService LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;

    public C71090PjZ(TreasureBoxService treasureBoxService, long j, Boolean bool) {
        this.LL = treasureBoxService;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = bool;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TreasureBoxService@5211.getEnvelopeList$4");
        Throwable th = (Throwable) obj;
        TreasureBoxService treasureBoxService = this.LL;
        String message = th.getMessage();
        long j = this.LLJJIJI;
        Boolean bool = this.LLJJIJIIJIL;
        treasureBoxService.getClass();
        TreasureBoxService.LIZ(-1, message, j, (List) null, bool);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("err stack: ");
        sbLIZ.append(th);
        C06Q7.LJ("TreasureBoxService", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("TreasureBoxService@5211.getEnvelopeList$4");
    }
}
