package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1T extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1T(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        super(1);
        this.LL = photoSlideViewPagerComponent;
    }

    public final Object invoke(Object obj) {
        0DJF r3 = (0DJF) obj;
        0Dgf r0 = this.LL.LLJZ;
        if (r0 != null) {
            01ty r1 = new 01ty(r0.LLJL);
            while (r1.hasNext()) {
                ((PhotosViewHolderV3) r1.next()).LJJIJLIJ();
            }
        }
        0Dgf r12 = this.LL.LLJZ;
        if (r12 != null) {
            r12.LJJJLZIJ(r3.LL);
        }
        0Dgf r13 = this.LL.LLJZ;
        if (r13 != null) {
            r13.LJJJLL(r3.LL);
        }
        return Unit.LIZ;
    }
}
