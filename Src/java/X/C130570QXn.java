package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130570QXn extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;
    public final /* synthetic */ 084X<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130570QXn(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, 084X<String> r3) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onPausePlayEvent ");
        084X<String> r0 = this.LLJJIJI;
        sbLIZ.append(r0 != null ? (String) r0.LIZ : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
