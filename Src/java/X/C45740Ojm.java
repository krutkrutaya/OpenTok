package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ojm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45740Ojm extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ AIGCOverLabelStandardBannerAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45740Ojm(02LM r2, Aweme aweme, AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem) {
        super(2);
        this.LL = aIGCOverLabelStandardBannerAssem;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem = this.LL;
        02LM r0 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        aIGCOverLabelStandardBannerAssem.getClass();
        0bXo r2 = new 0bXo(r0, aweme, aIGCOverLabelStandardBannerAssem);
        0bY7.LIZ.getClass();
        0bY7.LIZ(aweme, "2", "101", r2);
        AIGCOverLabelStandardBannerAssem.mu(aweme, "remove_label");
        return Unit.LIZ;
    }
}
