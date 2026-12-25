package X;

import Y.AfS145S0100000_36_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K59 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C213251K4v LL;
    public final /* synthetic */ CapsuleMessage LLJJIJI;
    public final /* synthetic */ 0T3v LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ CapsuleBizParamsCohost LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K59(C213251K4v c213251K4v, CapsuleMessage capsuleMessage, 0T3v r4, long j, CapsuleBizParamsCohost capsuleBizParamsCohost) {
        super(0);
        this.LL = c213251K4v;
        this.LLJJIJI = capsuleMessage;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = capsuleBizParamsCohost;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C213251K4v c213251K4v = this.LL;
        c213251K4v.LJJIJIL(this.LLJJIJI);
        c213251K4v.LJJIFFI("capsule_message_insert", (C200231Jh1) null);
        this.LLJJIJIIJIL.LLLIZZ.LIZ(String.valueOf(this.LLJJIJI.getMessageId()));
        DataChannel dataChannel = this.LLJJIJIIJIL.LLLILZJ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGw.class, Long.valueOf(this.LLJJIJI.getMessageId()));
        }
        04jJ.LIZJ(IPublicScreenService.class).U73(this.LLJJIJIL, this.LLJJIJI, true, (174v) null);
        0SDO r4 = 0J9T.LJI().LIZIZ();
        User user = this.LLJJJ.inviteeUserInfo;
        r4.LJJJJJ(user != null ? user.getId() : 0L);
        User user2 = this.LLJJJ.inviteeUserInfo;
        17yn r42 = new 17yn(this.LLJJJ.isFriend, user2 != null ? user2.getId() : 0L, false);
        DataChannel dataChannel2 = this.LLJJIJIIJIL.LLLILZJ;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C1K5A.class, r42);
        }
        this.LLJJIJIIJIL.LJIIIZ(r42);
        C03CW c03cw = this.LLJJIJIIJIL.LLLIIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJIJIIJIL.LLLIIL = (C03CW) C03D3.LJLLI(30L, TimeUnit.SECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this.LLJJIJIIJIL, 95));
        return Unit.LIZ;
    }
}
