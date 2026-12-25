package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameProfileIntroCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242061LHq extends C02zD implements Function0<Unit> {
    public final /* synthetic */ GameProfileIntroCard LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242061LHq(GameProfileIntroCard gameProfileIntroCard, boolean z, 05Kr r4, Fragment fragment) {
        super(0);
        this.LL = gameProfileIntroCard;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = fragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C031L c031l = this.LL.LLL;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        if (this.LLJJIJI) {
            GameProfileIntroCard gameProfileIntroCard = this.LL;
            gameProfileIntroCard.LLJZ = false;
            gameProfileIntroCard.LJJJLZIJ(1);
        } else {
            GameProfileIntroCard gameProfileIntroCard2 = this.LL;
            gameProfileIntroCard2.LLJZ = true;
            gameProfileIntroCard2.LJJJLZIJ(2);
            C242071LHr c242071LHr = new C242071LHr(this.LLJJIJIL, this.LL);
            if (this.LLJJIJIIJIL.element) {
                this.LL.LLLII = c242071LHr;
            } else {
                this.LL.LLLII = null;
                c242071LHr.invoke();
            }
        }
        return Unit.LIZ;
    }
}
