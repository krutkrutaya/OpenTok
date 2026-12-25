package X;

import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130250QWh implements View.OnClickListener {
    public final /* synthetic */ 0Ju3 LL;

    public ViewOnClickListenerC130250QWh(0Ju3 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Ju3 r1 = this.LL;
        Function1 function1 = r1.LLJLIL;
        if (function1 != null) {
            function1.invoke(r1);
        }
        ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(this.LL.getContext(), "aweme://push_setting_notification_choice");
        this.LL.LJJZZIII("push_opt_in");
        0Ju3 r0 = this.LL;
        r0.getClass();
        C128000fM.LJJZZI(500L, 1684.LIZ, new 0g8G(r0));
    }
}
