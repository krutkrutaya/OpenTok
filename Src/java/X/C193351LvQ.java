package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193351LvQ extends 02zD implements Function0<Integer> {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193351LvQ(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        super(0);
        this.LL = photoSlideViewPagerComponent;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.mt().getState().LL);
    }
}
