package X;

import com.ss.android.ugc.aweme.service.perfetservice.CaptionLangSwitchRecord;
import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ykb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76010Ykb implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ICLAPerfETServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC76010Ykb(String str, ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = iCLAPerfETServiceImpl;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() {
        09rI r2;
        if (this.LL.length() <= 0 || (r2 = (09rI) this.LLJJIJI.LJIILL.get(this.LL)) == null) {
            return;
        }
        String str = this.LL;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        if (!Intrinsics.LJI(r2.LIZ, str) || Intrinsics.LJI(str2, r2.LJFF)) {
            return;
        }
        r2.LJFF = str2;
        r2.LIZLLL.add(new CaptionLangSwitchRecord(System.currentTimeMillis(), str2, str3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onTriggerCaptionSwitch$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onTriggerCaptionSwitch$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onTriggerCaptionSwitch$1");
    }
}
