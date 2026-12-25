package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0YQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQD implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public C0YQD(02LM r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AudienceCustomizedPerksCard@f7b1.onReceiveJsEvent$1$1$1");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudienceCustomizedPerksCard@f7b1.onReceiveJsEvent$1$1$1");
        }
        02xm.LIZIZ("AudienceCustomizedPerksCard@f7b1.onReceiveJsEvent$1$1$1");
    }
}
