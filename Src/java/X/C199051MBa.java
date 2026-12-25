package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199051MBa extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199051MBa(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        super(1);
        this.LL = photoSlideViewPagerComponent;
    }

    public final Object invoke(Object obj) {
        0DJF r5 = (0DJF) obj;
        0Dgf r3 = this.LL.LLJZ;
        if (r3 == null) {
            return null;
        }
        r3.LJJJJZ(r5.LLLFZ, r5.LLLFFI);
        return Unit.LIZ;
    }
}
