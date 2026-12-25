package X;

import android.os.Bundle;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C226404yT extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainActivity LL;
    public final /* synthetic */ MainRootFragment LLJJIJI;
    public final /* synthetic */ MainRootFragment LLJJIJIIJIL;
    public final /* synthetic */ 03e4 LLJJIJIL;
    public final /* synthetic */ TabAbilityAssem LLJJJ;
    public final /* synthetic */ Bundle LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226404yT(MainActivity mainActivity, MainRootFragment mainRootFragment, MainRootFragment mainRootFragment2, 03e4 r5, TabAbilityAssem tabAbilityAssem, Bundle bundle) {
        super(1);
        this.LL = mainActivity;
        this.LLJJIJI = mainRootFragment;
        this.LLJJIJIIJIL = mainRootFragment2;
        this.LLJJIJIL = r5;
        this.LLJJJ = tabAbilityAssem;
        this.LLJJJIL = bundle;
    }

    public final Object invoke(Object obj) throws 0v9c {
        Assembler assembler = (Assembler) obj;
        039m.LIZ().LJ("main_act_assemble_hierarchy", false);
        AnonymousClass0562 anonymousClass0562 = this.LL.resourceOptComponent;
        if (anonymousClass0562 != null) {
            assembler.Sa3(this.LLJJIJI, new C235304zu(anonymousClass0562));
        }
        assembler.Sa3(this.LLJJIJI, new AnonymousClass0506(this.LLJJJIL));
        039m.LIZ().LJI("main_act_assemble_hierarchy");
        C054G.LIZIZ(assembler, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL);
        return Unit.LIZ;
    }
}
