package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59110Xwh extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59110Xwh(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onBeforeEnterFullPage");
        return 02y4.LIZIZ(sbLIZ);
    }
}
