package X;

import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import kotlin.Pair;

/* renamed from: X.0PkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC71510PkF implements Runnable {
    public final /* synthetic */ CastersWidget LL;
    public final /* synthetic */ Pair<Boolean, Boolean> LLJJIJI;

    public RunnableC71510PkF(CastersWidget castersWidget, Pair<Boolean, Boolean> pair) {
        this.LL = castersWidget;
        this.LLJJIJI = pair;
    }

    public final void LIZ() {
        this.LL.hide();
        if (((Boolean) this.LLJJIJI.getSecond()).booleanValue()) {
            this.LL.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_program_casters_link_anchor_list");
            r2.LJJIFFI();
            r2.LJJIIZ("click", "action_type");
            r2.LJJIIZ("Casters", "page_tag");
            r2.LJJIIZ("collapse", "list_type");
            r2.LJJIIZ("casters_tab", "btn_name");
            r2.LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CastersWidget@cbe4.onLoad$3$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CastersWidget@cbe4.onLoad$3$2$1");
        }
        02xm.LIZIZ("CastersWidget@cbe4.onLoad$3$2$1");
    }
}
