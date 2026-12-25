package X;

import com.ss.android.ugc.feed.platform.ab.FeedComponentComplexityExpConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.094c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7002094c extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7002094c(InteractBottomBannerComponent interactBottomBannerComponent) {
        super(0);
        this.LL = interactBottomBannerComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Map<String, Boolean> map;
        FeedComponentComplexityExpConfig feedComponentComplexityExpConfig = C113303cc.LIZ;
        this.LL.getClass();
        FeedComponentComplexityExpConfig feedComponentComplexityExpConfig2 = (FeedComponentComplexityExpConfig) C113303cc.LIZJ.getValue();
        boolean z = false;
        if (feedComponentComplexityExpConfig2 != null && (map = feedComponentComplexityExpConfig2.useNewMaker) != null && Intrinsics.LJI(map.get("bottom_banner"), Boolean.TRUE)) {
            C07RE c07reLJJJLL = 04Vo.LIZIZ.LJJJLL();
            07Ei r0 = this.LL.df().LIZIZ();
            if (!c07reLJJJLL.LJJIJIIJI(r0 != null ? r0.LJ : null)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
