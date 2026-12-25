package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2170717ex extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Oic LL;
    public final /* synthetic */ MatchBottomNoticeCard LLJJIJI;
    public final /* synthetic */ 0Oif LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2170717ex(0Oic r2, MatchBottomNoticeCard matchBottomNoticeCard, 0Oif r4, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = matchBottomNoticeCard;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
    }

    public final Object invoke() {
        Integer num;
        0Oic r3 = this.LL;
        C0M4A c0m4a = r3.LIZ;
        if (c0m4a instanceof C2170917ez) {
            this.LLJJIJI.kt((View) this.LLJJIJIIJIL);
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (c0m4a instanceof C2171017f0) {
            MatchBottomNoticeCard matchBottomNoticeCard = this.LLJJIJI;
            C1844816Km c1844816Km = r3.LJ;
            matchBottomNoticeCard.mt((c1844816Km == null || (num = c1844816Km.LJII) == null || num.intValue() != 2) ? "no3_booster_effect_notice" : "no2_booster_effect_notice");
            1Jfp r0 = 1Jfp.LIZ;
            C2112017Pg.LJII(this.LL.LJ);
        }
        return Unit.LIZ;
    }
}
