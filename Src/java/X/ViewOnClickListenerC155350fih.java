package X;

import android.view.View;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;

/* renamed from: X.0fih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC155350fih implements View.OnClickListener {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ CommerceToolsTcmModel LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public ViewOnClickListenerC155350fih(VideoPublishEditModel videoPublishEditModel, 02LM r2, CommerceToolsTcmModel commerceToolsTcmModel, 035H r4) {
        this.LL = videoPublishEditModel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = commerceToolsTcmModel;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VideoPublishEditModel videoPublishEditModel = this.LL;
        if (videoPublishEditModel != null) {
            PublishPageFunctionViewTracker.LJI(this.LLJJIJIL, videoPublishEditModel, "tcm");
        }
        02LM r1 = this.LLJJIJI;
        boolean zLIZIZ = C155360fii.LIZIZ(this.LL);
        CommerceToolsTcmModel commerceToolsTcmModel = this.LLJJIJIIJIL;
        boolean zLIZ = C155360fii.LIZ(this.LL);
        VideoPublishEditModel videoPublishEditModel2 = this.LL;
        1RY0.LIZ(r1, zLIZIZ, commerceToolsTcmModel, zLIZ, "edit", videoPublishEditModel2 != null ? C3131419No.LJIIL(videoPublishEditModel2) : -1);
        047M.onEventV3("ttcm_edit_page_click_disclosure");
    }
}
