package X;

import android.os.Bundle;
import android.widget.PopupWindow;
import androidx.lifecycle.LifecycleKt;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide.CreatorCareModePopView;

@0Cvs("comment_creator_care_mode_top_guide")
/* renamed from: X.1VN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VN9 extends 0OYq<PopupWindow> {
    public final 02LM LLJJIJI;
    public final 0exS LLJJIJIIJIL;
    public final int LLJJIJIL = 8002;

    public C1VN9(02LM r2, 0exS r3) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final Object LJII(06oi r8) {
        if (this.LLJJIJI == null) {
            return null;
        }
        CreatorCareModePopView creatorCareModePopView = new CreatorCareModePopView(this.LLJJIJI, getStateWrapper(), this.LLJJIJIIJIL);
        int i = 0exU.LIZ[creatorCareModePopView.LLJJJ.ordinal()];
        if (i == 1 || i == 2) {
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(creatorCareModePopView.LLJJL.getLifecycle()), 03M1.LIZJ, (040F) null, new 0dxC(500, creatorCareModePopView, (03z4) null), 2);
            return creatorCareModePopView;
        }
        creatorCareModePopView.LJJIJ();
        return creatorCareModePopView;
    }

    public final boolean canShow() {
        return true;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJI;
        if (r2 != null) {
            return new 06oi(r2, r2, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    public final void onPopupStateChanged(0CTH r1, 0CTH r2) {
        super/*X.08VO*/.onPopupStateChanged(r1, r2);
    }
}
