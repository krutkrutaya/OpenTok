package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import bej.p;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import zk9.d;

/* renamed from: X.0fif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC155330fif implements View.OnClickListener {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ CommerceToolsTcmModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public ViewOnClickListenerC155330fif(VideoPublishEditModel videoPublishEditModel, Fragment fragment, boolean z, CommerceToolsTcmModel commerceToolsTcmModel, boolean z2, int i, boolean z3) {
        this.LL = videoPublishEditModel;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = commerceToolsTcmModel;
        this.LLJJJ = z2;
        this.LLJJJIL = i;
        this.LLJJJJ = z3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        04Lo.LIZ().LJFF().LJIILLIIL(this.LL, "tcm");
        PublishPageFunctionViewTracker.LJI(view, this.LL, "tcm");
        Context context = this.LLJJIJI.getContext();
        1RY0.LIZ(context != null ? 04Ae.LIZ(context) : null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, "post", this.LLJJJIL);
        0AG4 r2 = new 0AG4();
        d.LIZ.getClass();
        r2.LIZ(d.LIZIZ() ? 1 : 0, "is_tcm_creator");
        r2.LJ("user_id", p.LJIIZILJ.getCurrentUserID());
        r2.LJ("content_type", this.LLJJJJ ? "photo mode" : "video");
        047M.LJIIZILJ("ttcm_post_page_click_disclosure", r2.LIZ);
    }
}
