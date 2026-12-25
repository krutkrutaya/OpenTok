package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ji5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118190Ji5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ConditionData LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118190Ji5(ConditionData conditionData, FcpNodeProtocol fcpNodeProtocol, String str, String str2) {
        super(1);
        this.LL = conditionData;
        this.LLJJIJI = fcpNodeProtocol;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        08r6 r0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.setCanApplySlot(zBooleanValue);
        FcpNodeProtocol fcpNodeProtocol = this.LLJJIJI;
        if (fcpNodeProtocol != null && (r0 = fcpNodeProtocol.Pf2()) != null) {
            r0.Q(zBooleanValue);
        }
        new C119780Jke(this.LLJJIJIIJIL, zBooleanValue);
        06Rh.LIZLLL();
        return Unit.LIZ;
    }
}
