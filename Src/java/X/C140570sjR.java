package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140570sjR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C140540sjO LL;
    public final /* synthetic */ Playbook LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140570sjR(C140540sjO c140540sjO, Playbook playbook) {
        super(0);
        this.LL = c140540sjO;
        this.LLJJIJI = playbook;
    }

    public final Object invoke() {
        C140540sjO c140540sjO = this.LL;
        Playbook playbook = this.LLJJIJI;
        c140540sjO.LLJJJIL.setText(050n.LJIJI(2131859635));
        0H7a.LJLJI(500L, c140540sjO.LLJJJ, new C140620sjW(c140540sjO, playbook));
        this.LL.LL.LIZJ(this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
