package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y95 extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 03UB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y95(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i, 03UB r4) {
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
        sbLIZ.append(" no holder, release player ");
        03UB r1 = this.LLJJIJIIJIL;
        sbLIZ.append(r1 != null ? Integer.valueOf(r1.hashCode()) : null);
        sbLIZ.append(" preloadPair ");
        Pair pair = this.LL.LLJLL;
        sbLIZ.append(pair != null ? (String) pair.getFirst() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
