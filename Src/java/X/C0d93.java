package X;

import com.ss.android.ugc.aweme.sec.DmtSec;

/* renamed from: X.0D93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D93 extends 08FZ {
    public final void LIZ(06EV r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onConsentRecordsUpdated status: ");
        sbLIZ.append(r4 != null ? r4.name() : null);
        C753602y4.LIZIZ(sbLIZ);
        DmtSec.INSTANCE.updateCollectMode((07wi) null);
    }
}
