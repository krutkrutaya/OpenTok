package X;

import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1K69 extends C054703Js implements Function1<Long, Unit> {
    public C1K69(Object obj) {
        super(1, obj, CoHostInviteeFragment.class, "onCountdownTick", "onCountdownTick(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Long l) {
        long jLongValue = l.longValue();
        CoHostInviteeFragment coHostInviteeFragment = (CoHostInviteeFragment) this.receiver;
        long j = ((C1K68) coHostInviteeFragment.NY().getState()).LLJJIJIIJIL;
        if (C1K0F.LIZJ(j) || jLongValue <= 0) {
            coHostInviteeFragment.LLJLIL.LIZJ();
            coHostInviteeFragment.NY().Ka3();
        } else {
            coHostInviteeFragment.OY(C1K0F.LIZ(j));
        }
        return Unit.LIZ;
    }
}
