package X;

import android.view.View;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfoV2;
import com.ss.android.ugc.aweme.service.IPhotoBoostFlameService;

/* renamed from: X.0PpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class ViewOnClickListenerC74770PpV implements View.OnClickListener {
    public final /* synthetic */ DetailFragmentPanel LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C1N9X LLJJIJIIJIL;
    public final /* synthetic */ IPhotoBoostFlameService LLJJIJIL;

    public /* synthetic */ ViewOnClickListenerC74770PpV(DetailFragmentPanel detailFragmentPanel, Aweme aweme, C1N9X c1n9x, IPhotoBoostFlameService iPhotoBoostFlameService) {
        this.LL = detailFragmentPanel;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c1n9x;
        this.LLJJIJIL = iPhotoBoostFlameService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        HighQualityBoostInfoV2 highQualityBoostInfoV2;
        DetailFragmentPanel detailFragmentPanel = this.LL;
        Aweme aweme = this.LLJJIJI;
        C1N9X c1n9x = this.LLJJIJIIJIL;
        IPhotoBoostFlameService iPhotoBoostFlameService = this.LLJJIJIL;
        detailFragmentPanel.N0.getClass();
        C1N9Q.LIZ("ttinfra_author_video_incentive_icon_click", aweme, c1n9x);
        String strLIZ = 0YWo.LIZ(0d06.LIZ("x", 0d06.LJFF((aweme.getContentModel() == null || aweme.getContentModel().customBizInfo == null || (highQualityBoostInfoV2 = aweme.getContentModel().customBizInfo.highQualityBoostInfoV2) == null) ? null : highQualityBoostInfoV2.reportData)));
        int iIndexOf = strLIZ.indexOf(63);
        iPhotoBoostFlameService.LIZIZ(view.getContext(), aweme, iIndexOf >= 0 ? strLIZ.substring(iIndexOf + 1) : null);
    }
}
