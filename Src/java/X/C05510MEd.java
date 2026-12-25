package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05510MEd extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05510MEd(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" tryPlayOnFingerUp skip, holder not selected");
        return 02y4.LIZIZ(sbLIZ);
    }
}
