package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ma6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113550ma6 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 06FY LL;
    public final /* synthetic */ VideoFavoriteAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113550ma6(06FY r2, VideoFavoriteAssem videoFavoriteAssem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = videoFavoriteAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.show();
        VideoFavoriteVM videoFavoriteVMFt = this.LLJJIJI.Ft();
        ((Keva) videoFavoriteVMFt.LLJJJJLIIL.getValue()).storeInt("favorite_revisit_tooltip_count", ((Keva) videoFavoriteVMFt.LLJJJJLIIL.getValue()).getInt("favorite_revisit_tooltip_count", 0) + 1);
        return Unit.LIZ;
    }
}
