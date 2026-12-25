package X;

import android.view.View;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.livesetting.other.ToolbarTipsClickableExperiment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OA extends 09Us {
    public final /* synthetic */ 0hUl LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ 0SOH LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16OA(0hUl r3, DataChannel dataChannel, 0SOH r5) {
        super(300L);
        this.LLJJIJIL = r3;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = r5;
    }

    public final void LIZ(View view) {
        0SbL r0;
        if (view != null) {
            Function0 function0 = this.LLJJIJIL.LJII;
            if (function0 != null) {
                function0.invoke();
                0SSH r1 = 0SSH.LL;
                0Scu r02 = 0Scu.MANUALLY_ROUTE;
                r1.getClass();
                0SSH.LIZIZ(true, r02);
                return;
            }
            if (ToolbarTipsClickableExperiment.INSTANCE.getClickable()) {
                if (0SDB.LIZJ(this.LLJJJ)) {
                    0SDB.LJ(this.LLJJJ, "bottom_zone");
                    return;
                }
                if (0SDB.LIZ(this.LLJJJ)) {
                    0SDB.LIZIZ(this.LLJJJ, "share");
                }
                0SNm r12 = 04jJ.LIZJ(IToolbarService.class).f70(this.LLJJJ);
                if (r12 != null && (r0 = r12.LIZIZ(this.LLJJJIL)) != null) {
                    r0.onClick(view);
                }
                0SSH r13 = 0SSH.LL;
                0Scu r03 = 0Scu.MANUALLY_ROUTE;
                r13.getClass();
                0SSH.LIZIZ(true, r03);
            }
        }
    }
}
