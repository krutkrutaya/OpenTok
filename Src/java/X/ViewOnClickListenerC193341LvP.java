package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;

/* renamed from: X.1LvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC193341LvP implements View.OnClickListener {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    public ViewOnClickListenerC193341LvP(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        this.LL = photoSlideViewPagerComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        BaseFeedPageParams baseFeedPageParams;
        PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
        photoSlideViewPagerComponent.getClass();
        C234506md c234506md = C234506md.LIZIZ;
        if (c234506md.LJIILLIIL()) {
            c234506md.LJIIL(c234506md.LIZIZ(null), 1Axd.CLICK_UNMUTE_BUTTON, 0CaX.STYLE_NO_BUTTON);
        }
        if (photoSlideViewPagerComponent.mt().LLJLL) {
            ((03Pk) photoSlideViewPagerComponent.LLLIIIIL.getValue()).LJJLIIIJLLLLLLLZ();
            photoSlideViewPagerComponent.mt().LLJLL = false;
        } else {
            ((03Pk) photoSlideViewPagerComponent.LLLIIIIL.getValue()).LJJLIIIJL();
            photoSlideViewPagerComponent.mt().LLJLL = true;
        }
        VideoItemParams videoItemParams = photoSlideViewPagerComponent.mt().LLJJJ;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            VideoItemParams videoItemParams2 = photoSlideViewPagerComponent.mt().LLJJJ;
            String str = (videoItemParams2 == null || (baseFeedPageParams = videoItemParams2.baseFeedPageParams) == null) ? null : baseFeedPageParams.eventType;
            boolean z = photoSlideViewPagerComponent.mt().LLJLL;
            0Cti r0 = photoSlideViewPagerComponent.LLJLLL;
            0FAS.LJIJJ(aweme, str, (String) null, z, r0 != null ? Integer.valueOf(r0.getCurrentItem()) : null, 0DTm.CLEAR_MODE.getPhotoViewStatus(), "", (String) null);
        }
        photoSlideViewPagerComponent.Mt();
    }
}
