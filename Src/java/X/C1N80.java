package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1N80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N80 extends 02zD implements Function0<C223681N7t> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N80(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
    }

    public final Object invoke() {
        final PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = this.LL;
        return new 1RsI() { // from class: X.1N7t
            public final void LIZ(int i) {
                C213201MmL c213201MmLCt = photoFeedLivePhotoComponent.ct();
                if (c213201MmLCt != null) {
                    c213201MmLCt.LIZJ(i);
                }
            }

            public final void LIZIZ(int i) {
                0G9P r0;
                1QuS r02;
                if (i == 0) {
                    C223691N7u c223691N7uBt = photoFeedLivePhotoComponent.bt();
                    if (c223691N7uBt != null) {
                        c223691N7uBt.LIZJ(0, -1, "first_image", "played");
                    }
                } else {
                    C223691N7u c223691N7uBt2 = photoFeedLivePhotoComponent.bt();
                    if (c223691N7uBt2 != null) {
                        c223691N7uBt2.LIZJ(i, -1, "middle_image", "played");
                    }
                }
                if (!((VideoItemParams) 08fg.LIZ(photoFeedLivePhotoComponent)).getAweme().isAd() || (r0 = (0G9P) photoFeedLivePhotoComponent.LLJLLIL.getValue()) == null || (r02 = r0.sf()) == null) {
                    return;
                }
                r02.LIZIZ(i);
            }

            public final void LIZJ(int i) {
                C213201MmL c213201MmLCt = photoFeedLivePhotoComponent.ct();
                if (c213201MmLCt != null) {
                    c213201MmLCt.LIZJ(i);
                }
                String str = i == 0 ? "first_image" : "middle_image";
                C223691N7u c223691N7uBt = photoFeedLivePhotoComponent.bt();
                if (c223691N7uBt != null) {
                    c223691N7uBt.LIZJ(i, -1, str, "fail");
                }
            }

            public final void LIZLLL(int i, long j, long j2) {
                C223691N7u c223691N7uBt = photoFeedLivePhotoComponent.bt();
                if (c223691N7uBt != null) {
                    c223691N7uBt.LJI(i, j);
                }
            }
        };
    }
}
