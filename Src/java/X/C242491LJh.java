package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameDetailMixPageBaseFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.GameFeedMixedDetailPageHalfFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242491LJh extends C02zD implements Function1<C242171LIb, Unit> {
    public final /* synthetic */ 0OeC LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242491LJh(1BeV r2, String str, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C242171LIb c242171LIb) {
        GameFeedMixedDetailPageHalfFragment gameFeedMixedDetailPageHalfFragment;
        GameFeedMixedDetailPageHalfFragment gameFeedMixedDetailPageHalfFragment2;
        GameFeedMixedDetailPageHalfFragment gameFeedMixedDetailPageHalfFragment3;
        C242171LIb c242171LIb2 = c242171LIb;
        0OeC r2 = this.LL;
        c242171LIb2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setExternalBottomSheetCallback callback=");
        sbLIZ.append(r2);
        06Q7.LIZIZ("GameDetailMixPageHost", 02y4.LIZIZ(sbLIZ));
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment = c242171LIb2.LLLF;
        if ((gameDetailMixPageBaseFragment instanceof GameFeedMixedDetailPageHalfFragment) && (gameFeedMixedDetailPageHalfFragment3 = (GameFeedMixedDetailPageHalfFragment) gameDetailMixPageBaseFragment) != null) {
            gameFeedMixedDetailPageHalfFragment3.LLLLLZ = r2;
        }
        String str = this.LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setBcLabelText='");
        sbLIZ2.append(str);
        sbLIZ2.append("', fragment=");
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment2 = c242171LIb2.LLLF;
        sbLIZ2.append(gameDetailMixPageBaseFragment2 != null ? gameDetailMixPageBaseFragment2.getClass().getSimpleName() : null);
        06Q7.LIZIZ("GameDetailMixPageHost", 02y4.LIZIZ(sbLIZ2));
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment3 = c242171LIb2.LLLF;
        if ((gameDetailMixPageBaseFragment3 instanceof GameFeedMixedDetailPageHalfFragment) && (gameFeedMixedDetailPageHalfFragment2 = (GameFeedMixedDetailPageHalfFragment) gameDetailMixPageBaseFragment3) != null) {
            gameFeedMixedDetailPageHalfFragment2.LLLLLLZ = str;
        }
        boolean z = this.LLJJIJIIJIL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("setBcLabelShow='");
        sbLIZ3.append(z);
        sbLIZ3.append("', fragment=");
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment4 = c242171LIb2.LLLF;
        sbLIZ3.append(gameDetailMixPageBaseFragment4 != null ? gameDetailMixPageBaseFragment4.getClass().getSimpleName() : null);
        06Q7.LIZIZ("GameDetailMixPageHost", 02y4.LIZIZ(sbLIZ3));
        GameDetailMixPageBaseFragment gameDetailMixPageBaseFragment5 = c242171LIb2.LLLF;
        if ((gameDetailMixPageBaseFragment5 instanceof GameFeedMixedDetailPageHalfFragment) && (gameFeedMixedDetailPageHalfFragment = (GameFeedMixedDetailPageHalfFragment) gameDetailMixPageBaseFragment5) != null) {
            gameFeedMixedDetailPageHalfFragment.LLLLLLZZ = z;
        }
        return Unit.LIZ;
    }
}
