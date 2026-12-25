package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData;

/* renamed from: X.1RYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC276581RYs implements View.OnClickListener {
    public final /* synthetic */ 0LLj LL;
    public final /* synthetic */ OutreachBannerData LLJJIJI;

    public ViewOnClickListenerC276581RYs(0LLj r1, OutreachBannerData outreachBannerData) {
        this.LL = r1;
        this.LLJJIJI = outreachBannerData;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LIZIZ(this.LLJJIJI.schemaUrl);
        C276591RYt.LIZ(this.LLJJIJI, "click_outreach");
    }
}
