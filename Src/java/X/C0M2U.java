package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS8S1310000_21_I1;

/* renamed from: X.0m2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2U extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ConditionData LL;
    public final /* synthetic */ AbstractC541708c9<Object> LLJJIJI;
    public final /* synthetic */ FcpNodeProtocol LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0CEY LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2U(ConditionData conditionData, FcpNodeProtocol fcpNodeProtocol, 0CEY r4, String str, AbstractC541708c9 abstractC541708c9) {
        super(1);
        this.LL = conditionData;
        this.LLJJIJI = abstractC541708c9;
        this.LLJJIJIIJIL = fcpNodeProtocol;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        this.LL.setCanApplySlot(zBooleanValue);
        C07e7.LIZLLL(0L, new AwS8S1310000_21_I1((AbstractC541708c9) this.LLJJIJI, (AbstractC541708c9<Object>) zBooleanValue, (boolean) this.LLJJIJIIJIL, (FcpNodeProtocol) this.LLJJIJIL, (String) this.LLJJJ, (0CEY) 0));
        InterfaceC634408r6 interfaceC634408r6Pf2 = this.LLJJIJIIJIL.Pf2();
        if (interfaceC634408r6Pf2 != null) {
            interfaceC634408r6Pf2.Q(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
