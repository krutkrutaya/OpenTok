package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS11S2000000_28_I1;

/* renamed from: X.12PI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PI extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InviteLinkFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12PI(InviteLinkFragment inviteLinkFragment, String str, String str2) {
        super(1);
        this.LL = inviteLinkFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS11S2000000_28_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(45));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(46));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(47));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(48));
        return Unit.LIZ;
    }
}
