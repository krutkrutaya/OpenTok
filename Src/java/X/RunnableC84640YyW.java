package X;

import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import kotlin.Pair;

/* renamed from: X.0YyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC84640YyW implements Runnable {
    public final /* synthetic */ CastersWidget LL;
    public final /* synthetic */ Pair<Boolean, Boolean> LLJJIJI;

    public RunnableC84640YyW(CastersWidget castersWidget, Pair<Boolean, Boolean> pair) {
        this.LL = castersWidget;
        this.LLJJIJI = pair;
    }

    public final void LIZ() {
        this.LL.show();
        if (((Boolean) this.LLJJIJI.getSecond()).booleanValue()) {
            this.LL.getClass();
            0H0z r7 = 0H0y.LIZ("livesdk_program_casters_link_anchor_list");
            r7.LJJIFFI();
            r7.LJJIIZ("click", "action_type");
            r7.LJJIIZ("Casters", "page_tag");
            r7.LJJIIZ("expand", "list_type");
            r7.LJJIIZ("casters_tab", "btn_name");
            r7.LIZ();
            0H0z r1 = 0H0y.LIZ("livesdk_program_casters_link_anchor_list");
            r1.LJJIFFI();
            r1.LJJIIZ("show", "action_type");
            r1.LJJIIZ("Casters", "page_tag");
            r1.LJJIIZ("expand", "list_type");
            r1.LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CastersWidget@cbe4.onLoad$3$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CastersWidget@cbe4.onLoad$3$1$1");
        }
        02xm.LIZIZ("CastersWidget@cbe4.onLoad$3$1$1");
    }
}
