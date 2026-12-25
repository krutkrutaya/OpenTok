package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import kotlin.jvm.internal.AwS126S0101000_16_I1;

/* renamed from: X.1N88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N88 implements InterfaceC183906eT {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    public C1N88(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        this.LL = photoFeedLivePhotoComponent;
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onBeforePageChange() {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrollStateChanged(int i) {
        IViewPagerAbility iViewPagerAbility;
        int iLJIILL;
        if (i == 2) {
            PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = this.LL;
            photoFeedLivePhotoComponent.getClass();
            if ((C1N8D.LIZ() == 1 || C1N8D.LIZ() == 3) && (iViewPagerAbility = (IViewPagerAbility) photoFeedLivePhotoComponent.LLJJL.getValue()) != null && (iLJIILL = iViewPagerAbility.LJIILL()) == 08fg.LIZIZ(photoFeedLivePhotoComponent)) {
                08YI r0 = ((ReusedAssem) photoFeedLivePhotoComponent).cellProxy;
                if (08w9.LIZLLL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                    C223721N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", null, new AwS126S0101000_16_I1(photoFeedLivePhotoComponent, iLJIILL, 2));
                    photoFeedLivePhotoComponent.kt();
                }
            }
        }
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageSelected(int i, boolean z) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageUnSelected(04Lu r1) {
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
