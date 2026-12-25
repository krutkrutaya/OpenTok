package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWQ extends C02zD implements Function1<0Typ, Unit> {
    public final /* synthetic */ 0PnL LL;
    public final /* synthetic */ List<LinkUser> LLJJIJI;
    public final /* synthetic */ List<LinkUser> LLJJIJIIJIL;
    public final /* synthetic */ List<LinkUser> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JWQ(0PnL r2, List<LinkUser> list, List<LinkUser> list2, List<LinkUser> list3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0Typ r3) {
        0Typ r32 = r3;
        r32.LJIIIZ(this.LL);
        r32.LJFF(Integer.valueOf(this.LLJJIJI.size()), "applicants.size");
        r32.LJFF(Integer.valueOf(this.LLJJIJIIJIL.size()), "invitees.size");
        r32.LJFF(Integer.valueOf(this.LLJJIJIL.size()), "willJoinGroupUsers.size");
        r32.LJIILL(this.LL);
        return Unit.LIZ;
    }
}
