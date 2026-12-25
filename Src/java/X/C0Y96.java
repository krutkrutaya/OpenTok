package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y96 extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0DNi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y96(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i, 0DNi r4) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onPageSelected ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" livePhotoHolder ");
        0DNi r0 = this.LLJJIJIIJIL;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
