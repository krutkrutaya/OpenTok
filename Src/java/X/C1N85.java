package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N85 extends 02zD implements Function2<PhotoFeedLivePhotoComponent, 084X<? extends String>, Unit> {
    public C1N85() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = (PhotoFeedLivePhotoComponent) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (obj3 = r6.LIZ) != null && Intrinsics.LJI(obj3, ((VideoItemParams) 08fg.LIZ(photoFeedLivePhotoComponent)).getAweme().getAid())) {
            if (photoFeedLivePhotoComponent.Ys()) {
                0DNi r1 = photoFeedLivePhotoComponent.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    r1.y6(false);
                }
            } else {
                C223721N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", null, new 0QXo(photoFeedLivePhotoComponent));
            }
        }
        return Unit.LIZ;
    }
}
