package X;

import android.os.Build;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.base.log.LynxLog;
import dk7.d;

/* renamed from: X.1W7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7X implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Jip LLJJIJIIJIL;
    public final /* synthetic */ C1W60 LLJJIJIL;
    public final /* synthetic */ Handler LLJJJ;
    public final /* synthetic */ d LLJJJIL;

    public C1W7X(d dVar, String str, int i, 0Jip r4, C1W60 c1w60, BPEAHandler bPEAHandler) {
        this.LLJJJIL = dVar;
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c1w60;
        this.LLJJJ = bPEAHandler;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load font success ");
        sbLIZ.append(this.LL);
        sbLIZ.append(this.LLJJIJI);
        LynxLog.i("Lynx", 02y4.LIZIZ(sbLIZ));
        if (Build.VERSION.SDK_INT >= 28) {
            this.LLJJIJIIJIL.LIZ(this.LLJJIJIL.LIZ(this.LLJJIJI), this.LLJJIJI);
            return;
        }
        d dVar = this.LLJJJIL;
        Handler handler = this.LLJJJ;
        0Jip r2 = this.LLJJIJIIJIL;
        C1W60 c1w60 = this.LLJJIJIL;
        int i = this.LLJJIJI;
        dVar.getClass();
        d.LJFF(handler, r2, c1w60, i);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FontFaceManager@c8f5.getTypeface$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FontFaceManager@c8f5.getTypeface$1");
        }
        02xm.LIZIZ("FontFaceManager@c8f5.getTypeface$1");
    }
}
