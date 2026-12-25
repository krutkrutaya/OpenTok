package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1JW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JW0 extends C02zD implements Function1<0sbP, Unit> {
    public final /* synthetic */ 0BEn LL;
    public final /* synthetic */ 0TEq LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ Playbook LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JW0(0BEn r2, 0TEq r3, DataChannel dataChannel, Playbook playbook) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = playbook;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0sbP r14) {
        0BEn r0 = this.LL;
        0TEq r2 = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        Playbook playbook = this.LLJJIJIL;
        r0.getClass();
        r2.LIZJ(0sYk.DETAIL, "playbook_guide_capsule", (Integer) null);
        C199641Jg4.LIZ.getClass();
        if (!C199641Jg4.LJII("match_management_panel_dialog")) {
            C199641Jg4.LJIIL(dataChannel, C199901JgU.LIZ(AFwS184S0000000_10_I1.get$arr$(58), dataChannel != null ? (C200101Jgo) dataChannel.fY(C1K5D.class) : null, AFwS135S0000000_7_I1.get$arr$(87), false, "playbook_guide_capsule", "playbook_guide_capsule"));
        }
        0sXD.LJIILJJIL(dataChannel, "view_more_playbook", playbook, false, (String) null, 0, 0L, true, 112);
        return Unit.LIZ;
    }
}
