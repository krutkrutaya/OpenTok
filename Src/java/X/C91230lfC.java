package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.PostRollCountDownLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91230lfC extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PostRollCountDownLabelTriggerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91230lfC(PostRollCountDownLabelTriggerAssem postRollCountDownLabelTriggerAssem) {
        super(0);
        this.LL = postRollCountDownLabelTriggerAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        if (06SG.LIZIZ()) {
            String str = this.LL.LLJJJJJIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, str, "[onBind]", zLIZJ);
            }
        } else {
            C346707ln.LIZ(this.LL.LLJJJJJIL, "[onBind]");
        }
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJJJJ.getValue();
        if (interactAreaCommonAbility == null) {
            return null;
        }
        interactAreaCommonAbility.NG0(this.LL);
        return Unit.LIZ;
    }
}
