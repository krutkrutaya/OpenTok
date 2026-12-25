package X;

import com.ss.android.ugc.aweme.creative.model.countdown.CountDownModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;

/* renamed from: X.0x0E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235460x0E {
    public final ShortVideoContext LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;

    public C235460x0E(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    public static void LIZLLL(boolean z) {
        04Lo.LIZ().LJIIJJI().updateCurrentScene("tool_recording", z);
    }

    public final long LIZ() {
        if (this.LIZJ <= 0) {
            return -1L;
        }
        return this.LIZLLL + (this.LJ > 0 ? System.currentTimeMillis() - this.LJ : 0L);
    }

    public final void LIZIZ() {
        if (!C235440x0C.LIZ() || this.LJ <= 0) {
            return;
        }
        this.LIZLLL += System.currentTimeMillis() - this.LJ;
        this.LJ = 0L;
    }

    public final void LIZJ(C235630x0V c235630x0V) {
        ShortVideoContext shortVideoContext = this.LIZ;
        CountDownModel countDownModel = shortVideoContext.creativeModel.countDownModel;
        if (countDownModel.countDownModes == null || C251620xQI.LIZJ(shortVideoContext) == 0) {
            countDownModel.countDownModes = new ArrayList();
        }
        ArrayList arrayList = countDownModel.countDownModes;
        if (arrayList != null) {
            arrayList.add(Integer.valueOf(c235630x0V.LIZIZ));
        }
        if (countDownModel.recordingLimitList == null || C251620xQI.LIZJ(this.LIZ) == 0) {
            countDownModel.recordingLimitList = new ArrayList();
        }
        ArrayList arrayList2 = countDownModel.recordingLimitList;
        if (arrayList2 != null) {
            arrayList2.add(Integer.valueOf((int) c235630x0V.LIZJ));
        }
    }
}
