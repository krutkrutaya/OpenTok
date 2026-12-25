package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.1ABo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC240021ABo implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TuxSheet LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public RunnableC240021ABo(View view, TuxSheet tuxSheet, float f) {
        this.LL = view;
        this.LLJJIJI = tuxSheet;
        this.LLJJIJIIJIL = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Dialog dialog;
        02xm.LIZ("TakoFeedbackSheetFragment@c1aa.applyFrameworkLightScrim$1");
        try {
            Context context = this.LL.getContext();
            TuxSheet tuxSheet = this.LLJJIJI;
            C1AKD.LIZIZ(context, (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null) ? null : dialog.getWindow(), this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoFeedbackSheetFragment@c1aa.applyFrameworkLightScrim$1");
        }
        02xm.LIZIZ("TakoFeedbackSheetFragment@c1aa.applyFrameworkLightScrim$1");
    }
}
