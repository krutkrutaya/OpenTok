package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.MainFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0lf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91120lf1 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91120lf1(MainFragment mainFragment) {
        super(1);
        this.LL = mainFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(50));
        assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(51));
        assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(52));
        assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(53));
        InterfaceC0277039i<? extends UIContentAssem> interfaceC0277039iU2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U2();
        if (interfaceC0277039iU2 != null) {
            assembler2.fb3(this.LL, new 0KCj(interfaceC0277039iU2));
        }
        return Unit.LIZ;
    }
}
