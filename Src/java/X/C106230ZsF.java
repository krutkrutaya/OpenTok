package X;

import android.app.Activity;
import android.database.ContentObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0ZsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106230ZsF extends ContentObserver {
    public C106230ZsF(BPEAHandler bPEAHandler) {
        super(bPEAHandler);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        0Rzh.LJIIJJI = true;
        1V66.LIZ = true;
        0Rzh.LIZ.getClass();
        Activity activityLIZ = 0Rzh.LIZ();
        if (activityLIZ != null) {
            0Rzh.LIZLLL(activityLIZ);
        }
    }
}
