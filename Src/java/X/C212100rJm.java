package X;

import java.util.List;

/* renamed from: X.0rJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C212100rJm extends AbstractC212110rJn {
    public final /* synthetic */ 0OEM LIZIZ;

    public C212100rJm(0OEM r1) {
        this.LIZIZ = r1;
    }

    public final void LJJIFFI(List<String> list) {
        if (list != null && !list.isEmpty()) {
            this.LIZ = true;
        }
        0OEM r3 = this.LIZIZ;
        r3.getClass();
        if (list == null || list.isEmpty()) {
            return;
        }
        r3.LLJL.setForbiddenBackupUrls(list, r3.LLJJL == 0OEN.RUN_STATUS_WAITING_ASYNC_HANDLER);
        0OEB r1 = 0OCm.LJIILIIL();
        if (r1 != null) {
            r1.LJIJJ(r3.LLJL.getId());
        }
    }
}
