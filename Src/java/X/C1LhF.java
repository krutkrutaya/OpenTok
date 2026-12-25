package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo.SearchGameInfoCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LHF extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SearchGameInfoCard LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LHF(SearchGameInfoCard searchGameInfoCard, 05Kr r3) {
        super(1);
        this.LL = searchGameInfoCard;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        bool.booleanValue();
        C031L c031l = this.LL.LLLF;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        final Fragment fragment = ((0Tuq) this.LL).LLJJIJIIJIL.getHost().getFragment();
        if (fragment != null) {
            05Kr r0 = this.LLJJIJI;
            final SearchGameInfoCard searchGameInfoCard = this.LL;
            Runnable runnable = new Runnable() { // from class: X.1LHG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchGameInfoCard@d14.requestRegister$3$1$task$1");
                    try {
                        05XK r1 = new 05XK(fragment);
                        r1.LJII(2130775327);
                        r1.LJIIIIZZ(-1);
                        r1.LJIIJJI(2131861378);
                        r1.LIZLLL(((int) 050n.LJJI(((0Tuq) searchGameInfoCard).LLJJJIL != null ? r0.getWidth() : 0)) - 58);
                        r1.LJIILIIL();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchGameInfoCard@d14.requestRegister$3$1$task$1");
                    }
                    02xm.LIZIZ("SearchGameInfoCard@d14.requestRegister$3$1$task$1");
                }
            };
            if (r0.element) {
                searchGameInfoCard.LLLFF = runnable;
            } else {
                searchGameInfoCard.LLLFF = null;
                runnable.run();
            }
        }
        return Unit.LIZ;
    }
}
