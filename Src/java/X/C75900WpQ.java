package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMgReplyUnknownStatusSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS47S0200100_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* renamed from: X.0WpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75900WpQ extends 02zD implements Function1<C75890WpP, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ C75980WpY LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<C75890WpP, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75900WpQ(AwS387S0200000_15_I1 awS387S0200000_15_I1, AwS505S0100000_15_I1 awS505S0100000_15_I1, C75980WpY c75980WpY, int i, AwS505S0100000_15_I1 awS505S0100000_15_I12, AwS47S0200100_15_I1 awS47S0200100_15_I1) {
        super(1);
        this.LL = awS387S0200000_15_I1;
        this.LLJJIJI = awS505S0100000_15_I1;
        this.LLJJIJIIJIL = c75980WpY;
        this.LLJJIJIL = i;
        this.LLJJJ = awS505S0100000_15_I12;
        this.LLJJJIL = awS47S0200100_15_I1;
    }

    public final Object invoke(Object obj) {
        C75890WpP c75890WpP = (C75890WpP) obj;
        if (c75890WpP.LIZ == EnumC75940WpU.UNKNOWN && BugFixMgReplyUnknownStatusSetting.INSTANCE.isEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reply via apply got UNKNOWN status, executeReason=");
            sbLIZ.append(c75890WpP.LJII);
            06Q7.LJ("InviteReplyViaApplyRouter", 02y4.LIZIZ(sbLIZ));
            this.LL.invoke();
        } else {
            this.LLJJIJI.invoke();
            if (c75890WpP.LIZ == EnumC75940WpU.WAITING_APPLY) {
                C75860WpM.LIZIZ(this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), c75890WpP.LJIIIZ);
                this.LLJJJ.invoke();
            } else {
                this.LLJJJIL.invoke(c75890WpP);
            }
        }
        return Unit.LIZ;
    }
}
