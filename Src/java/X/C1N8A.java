package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS112S0110000_37_I1;

/* renamed from: X.1N8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8A extends 02zD implements Function2<PhotoFeedLivePhotoComponent, Boolean, Unit> {
    public C1N8A() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0DNi r0;
        PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent = (PhotoFeedLivePhotoComponent) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C223721N7x.LIZIZ.LIZLLL("LivePhotoFeedComponent", null, new AwS112S0110000_37_I1(photoFeedLivePhotoComponent, zBooleanValue, 4));
        if (!zBooleanValue && photoFeedLivePhotoComponent.Ys() && (r0 = photoFeedLivePhotoComponent.LLJJLIIIJLLLLLLLZ) != null) {
            r0.og();
        }
        return Unit.LIZ;
    }
}
