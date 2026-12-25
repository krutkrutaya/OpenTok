package X;

import com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationInviterHeaderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222430vsB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GroupInvitationInviterHeaderAssem LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222430vsB(GroupInvitationInviterHeaderAssem groupInvitationInviterHeaderAssem, long j) {
        super(0);
        this.LL = groupInvitationInviterHeaderAssem;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        if (!((C222200vro) this.LL.Ts().getState()).LLJJJJ) {
            this.LL.Ts().Pa3(this.LLJJIJI, this.LL.getContentView().getContext());
        }
        return Unit.LIZ;
    }
}
