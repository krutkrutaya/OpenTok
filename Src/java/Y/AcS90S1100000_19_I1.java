package Y;

import X.04jJ;
import X.0MIK;
import X.C198740in5;
import X.C199510ioK;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS90S1100000_19_I1 implements 0MIK {
    public final int $t;
    public Object l1;
    public String s0;

    public AcS90S1100000_19_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AcS90S1100000_19_I1(java.lang.String r2, java.lang.String r3, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 1 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l1 = r3
            r0.s0 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.s0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS90S1100000_19_I1.<init>(java.lang.String, kotlin.jvm.functions.Function1, int):void");
    }

    public static final void LIZ$0(AcS90S1100000_19_I1 acS90S1100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C198740in5 c198740in5 = C198740in5.LIZ;
        String str = acS90S1100000_19_I1.s0;
        c198740in5.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_add_birth_popup_window_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str, "request_page");
        c28860H0zLIZ.LJJIIZ("cancel", "click_type");
        c28860H0zLIZ.LIZ();
        Function0 function0 = (Function0) acS90S1100000_19_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$1(AcS90S1100000_19_I1 acS90S1100000_19_I1, LiveDialog liveDialog) {
        C199510ioK.LIZ.getClass();
        ((HashSet) C199510ioK.LIZIZ.getValue()).add(acS90S1100000_19_I1.s0);
        liveDialog.dismiss();
        ((Function1) acS90S1100000_19_I1.l1).invoke(1);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_replay_mobile_download_popup_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(acS90S1100000_19_I1.s0, "room_id");
        c28860H0zLIZ.LJJIIZ(1, "click_btn");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZ$2(AcS90S1100000_19_I1 acS90S1100000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function1) acS90S1100000_19_I1.l1).invoke(3);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_replay_mobile_download_popup_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(acS90S1100000_19_I1.s0, "room_id");
        c28860H0zLIZ.LJJIIZ(0, "click_btn");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZ$3(AcS90S1100000_19_I1 acS90S1100000_19_I1, LiveDialog liveDialog) {
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) acS90S1100000_19_I1.l1, acS90S1100000_19_I1.s0);
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
        }
    }
}
