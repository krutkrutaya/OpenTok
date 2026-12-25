package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CHI extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ConditionData LL;
    public final /* synthetic */ ReusedAssem<?> LLJJIJI;
    public final /* synthetic */ C0CEY LLJJIJIIJIL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CHI(ConditionData conditionData, ReusedAssem<?> reusedAssem, C0CEY c0cey, FcpNodeProtocol fcpNodeProtocol) {
        super(1);
        this.LL = conditionData;
        this.LLJJIJI = reusedAssem;
        this.LLJJIJIIJIL = c0cey;
        this.LLJJIJIL = fcpNodeProtocol;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.setCanApplySlot(zBooleanValue);
        07e7.LJ(new C99960Ccy(this.LLJJIJI, zBooleanValue, this.LLJJIJIIJIL.LJFF));
        08r6 r0 = this.LLJJIJIL.Pf2();
        if (r0 != null) {
            r0.Q(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
