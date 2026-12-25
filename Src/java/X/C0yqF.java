package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0YQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQF implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public C0YQF(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsIndustrySelectFragment@36b5.redirectBackToManagementPage$1");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsIndustrySelectFragment@36b5.redirectBackToManagementPage$1");
        }
        02xm.LIZIZ("PcsIndustrySelectFragment@36b5.redirectBackToManagementPage$1");
    }
}
