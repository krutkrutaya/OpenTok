package com.bytedance.android.live.infrastructure.dialog;

import X.02xm;
import X.037j;
import X.0H7a;
import X.C1841516Jf;
import Y.ADListenerS422S0100000_30_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DelayLoadingDialog {
    public static final /* synthetic */ int LIZJ = 0;
    public final 037j LIZ;
    public final DelayLoadingDialog$handler$1 LIZIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [com.bytedance.android.live.infrastructure.dialog.DelayLoadingDialog$handler$1] */
    public DelayLoadingDialog(final Context context) {
        037j r2 = new C1841516Jf(context).LIZ();
        this.LIZ = r2;
        r2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.17d8
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                0H0z r22 = 0H0y.LIZ("livesdk_wallet_loading_dialog_show");
                r22.LJJIFFI();
                r22.LJJIIZ(Boolean.valueOf(0Rzy.LJIILIIL(context)), "context_valid");
                04J8 r0 = SAFExtensionKt.LJIIIZ(context);
                r22.LJJIIZ(r0 != null ? Boolean.valueOf(SAFExtensionKt.LJIJI(r0)).toString() : null, "saf_fragment_destroyed");
                04J8 r02 = SAFExtensionKt.LJIIIZ(context);
                r22.LJJIIZ(r02 != null ? Boolean.valueOf(SAFExtensionKt.LJIJJ(r02)).toString() : null, "saf_fragment_released");
                r22.LJJIIZ(00fM.t3().toString(), "current_thread");
                Activity activityLIZ = 04Ae.LIZ(context);
                r22.LJJIIZ(activityLIZ != null ? activityLIZ.toString() : null, "current_activity");
                Activity activityLIZ2 = 04Ae.LIZ(context);
                r22.LJJIIZ(activityLIZ2 != null ? Boolean.valueOf(activityLIZ2.isFinishing()) : null, "activity_finishing");
                Activity activityLIZ3 = 04Ae.LIZ(context);
                r22.LJJIIZ(activityLIZ3 != null ? Boolean.valueOf(activityLIZ3.isDestroyed()) : null, "activity_destroyed");
                r22.LIZ();
            }
        });
        r2.setOnDismissListener(new ADListenerS422S0100000_30_I1(context, 0));
        final Looper mainLooper = Looper.getMainLooper();
        this.LIZIZ = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.live.infrastructure.dialog.DelayLoadingDialog$handler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("DelayLoadingDialog@fcff.handler$1");
                super/*android.os.Handler*/.handleMessage(message);
                if (message.what == 10) {
                    0H7a.LJJLJ(this.LL.LIZ);
                }
                02xm.LIZIZ("DelayLoadingDialog@fcff.handler$1");
            }
        };
    }
}
