package X;

import android.app.Activity;
import bej.p;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3150319Uv implements 0OxH {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ CreativeLoadingDialog LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ VideoPublishContainerScene LIZLLL;

    public C3150319Uv(VideoPublishContainerScene videoPublishContainerScene, boolean z, CreativeDialogWrapper creativeDialogWrapper, long j) {
        this.LIZLLL = videoPublishContainerScene;
        this.LIZ = z;
        this.LIZIZ = creativeDialogWrapper;
        this.LIZJ = j;
    }

    public final void LIZ(0oHB r6) {
        Activity activityLIZIZ;
        this.LIZIZ.dismiss();
        VideoPublishContainerScene videoPublishContainerScene = this.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        videoPublishContainerScene.getClass();
        VideoPublishContainerScene.LLZZZZ(jCurrentTimeMillis, "tool_performance_click_publish_save_draft_cost_time_success");
        p.LJJ.LIZJ().LIZ().LIZLLL(r6.LIZIZ);
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            new C19WW(activityLIZIZ, new C19V2(activityLIZIZ, this.LIZLLL.LLLLLLZZ)).LIZ(r6.LIZIZ);
        }
        C0dYQ.LIZ(this.LIZLLL.LLLLLLZZ, false, true);
        if (!((Boolean) C3150619Uy.LIZ.getValue()).booleanValue() || this.LIZ) {
            this.LIZLLL.n0();
        }
    }

    public final void LIZIZ(0oHB r6) {
        this.LIZIZ.dismiss();
        VideoPublishContainerScene videoPublishContainerScene = this.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        videoPublishContainerScene.getClass();
        VideoPublishContainerScene.LLZZZZ(jCurrentTimeMillis, "tool_performance_click_publish_save_draft_cost_time_failed");
        C0dYQ.LIZ(this.LIZLLL.LLLLLLZZ, false, false);
        if (this.LIZ) {
            this.LIZLLL.LLLLZLL(C3140819Re.LIZ(r6.LIZ));
        } else {
            if (((Boolean) C3150619Uy.LIZ.getValue()).booleanValue()) {
                return;
            }
            this.LIZLLL.n0();
        }
    }

    public final Function1<AwemeDraft, Unit> LIZJ() {
        final boolean z = this.LIZ;
        return new Function1() { // from class: X.19Ux
            public final Object invoke(Object obj) {
                C3150319Uv c3150319Uv = this.LL;
                boolean z2 = z;
                c3150319Uv.getClass();
                if (!((Boolean) C3150619Uy.LIZ.getValue()).booleanValue() || z2) {
                    return null;
                }
                c3150319Uv.LIZLLL.n0();
                return null;
            }
        };
    }
}
