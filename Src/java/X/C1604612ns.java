package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1604612ns extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C53640O3g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1604612ns(C53640O3g c53640O3g) {
        super(0);
        this.LL = c53640O3g;
    }

    public final Object invoke() {
        if (C55140O9a.LJFF == -1) {
            C55140O9a.LJFF = C55140O9a.LIZ().getInt("sticker_quick_save_tip_show", 0);
        }
        C55140O9a.LJFF++;
        C55140O9a.LIZ().storeInt("sticker_quick_save_tip_show", C55140O9a.LJFF);
        C55140O9a.LJI = System.currentTimeMillis();
        C55140O9a.LIZ().storeLong("sticker_quick_save_tip_show_time", C55140O9a.LJI);
        Map<String, String> mapLJI = this.LL.LJI();
        String str = this.LL.LJIIL;
        063X r1 = new 063X();
        if (str == null) {
            str = "";
        }
        C50590NwR.LJII(r1, str, mapLJI);
        0ByI.LJJJZ(r1, "ttinter_comment_multi_genre_hotzone_guide_show");
        return Unit.LIZ;
    }
}
