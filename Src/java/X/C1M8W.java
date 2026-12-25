package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMessageAbility LL;
    public final /* synthetic */ C359821m7p LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8W(IMessageAbility iMessageAbility, C359821m7p c359821m7p, 02LM r4, View view) {
        super(0);
        this.LL = iMessageAbility;
        this.LLJJIJI = c359821m7p;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = view;
    }

    public final Object invoke() {
        if (this.LL.yd()) {
            this.LL.ZH2(this.LLJJIJI.LL);
        } else {
            C1m4N.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
