package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LHC extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ GamePreRegisterCard LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LHC(05Kr r2, GamePreRegisterCard gamePreRegisterCard, Fragment fragment) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = gamePreRegisterCard;
        this.LLJJIJIIJIL = fragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        C031L c031lLJ;
        bool.booleanValue();
        C1LHE c1lhe = new C1LHE(this.LLJJIJIIJIL, this.LLJJIJI);
        if (this.LL.element) {
            this.LLJJIJI.LLLF = c1lhe;
        } else {
            this.LLJJIJI.LLLF = null;
            c1lhe.invoke();
        }
        C1LH7 c1lh7 = (C1LH7) ((0Tuq) this.LLJJIJI).LLJJIJIIJIL.LJIILJJIL().LIZ(C1LH7.class);
        if (c1lh7 != null && (c031lLJ = c1lh7.LJ()) != null) {
            c031lLJ.setLoading(false);
        }
        C031L c031l = this.LLJJIJI.LLJZ;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        return Unit.LIZ;
    }
}
