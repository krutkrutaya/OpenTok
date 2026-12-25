package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.invitee.view.TeamMatchInviteeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C202251JkH extends C054703Js implements Function1<String, Unit> {
    public C202251JkH(Object obj) {
        super(1, obj, TeamMatchInviteeFragment.class, "onEffectNameResolved", "onEffectNameResolved(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        TeamMatchInviteeFragment teamMatchInviteeFragment = (TeamMatchInviteeFragment) this.receiver;
        if (!Intrinsics.LJI(teamMatchInviteeFragment.LLJLL, str2)) {
            teamMatchInviteeFragment.LLJLL = str2;
            teamMatchInviteeFragment.XY(teamMatchInviteeFragment.LLJLLL);
        }
        return Unit.LIZ;
    }
}
