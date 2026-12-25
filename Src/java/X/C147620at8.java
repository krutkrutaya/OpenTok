package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0at8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147620at8 extends 0PXV implements 1Rim {
    public final LifecycleOwner LLJJJIL;

    public C147620at8(AbstractC108100JGm abstractC108100JGm) {
        this.LLJJJIL = abstractC108100JGm;
        LJ(AFwS191S0000000_17_I1.get$arr$(6));
    }

    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    public final 1Rj2 LIZIZ() {
        return 1Rj2.P0;
    }

    public final boolean LIZJ() {
        return true;
    }

    public final void run() {
        boolean zLIZ;
        try {
            LiveRecordingsService.LIZ.getClass();
            LiveRecordingsService liveRecordingsServiceLIZ = C128350aO3.LIZ();
            if (liveRecordingsServiceLIZ == null || !liveRecordingsServiceLIZ.isEnable()) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJIL), 03M1.LIZJ.plus(03LV.LIZ()), (040F) null, new C147600at6(null), 2);
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
