package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlideComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02630DZb extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ FeedPhotoModeAssem LL;
    public final /* synthetic */ Assembler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02630DZb(FeedPhotoModeAssem feedPhotoModeAssem, Assembler assembler) {
        super(1);
        this.LL = feedPhotoModeAssem;
        this.LLJJIJI = assembler;
    }

    public final Object invoke(Object obj) {
        08cq r4 = (08cq) obj;
        05NA r0 = (Intrinsics.LJI(((FeedVideoAssem) this.LL).LLJJIJIL.eventType, "homepage_hot") || ((Number) 0UIC.LIZ.getValue()).intValue() == 1) ? 05NA.LIZJ : 05NA.LIZLLL;
        r4.LLJJLIIIJLLLLLLLZ = r0;
        this.LL.getClass();
        ((08CD) r4).LLJJIJIIJIL = 02zz.LIZ(FeedPhotoSlideComponent.class);
        r4.LLJJL = 2131385916;
        FeedPhotoModeAssem feedPhotoModeAssem = this.LL;
        089A r02 = 089A.LIZ;
        feedPhotoModeAssem.getClass();
        ((08CD) r4).LLJJJ = FeedVideoAssem.Xs(r02);
        Assembler assembler = this.LLJJIJI;
        FeedPhotoModeAssem feedPhotoModeAssem2 = this.LL;
        assembler.Ta3(feedPhotoModeAssem2, new C02730DZl(feedPhotoModeAssem2));
        return Unit.LIZ;
    }
}
