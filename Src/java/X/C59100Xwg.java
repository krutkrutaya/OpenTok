package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59100Xwg extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59100Xwg(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onHolderPause mode: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isEnterFullPageBeforePause: ");
        sbLIZ.append(this.LL.LLJLIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
