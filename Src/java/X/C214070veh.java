package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0veh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214070veh extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ EditGroupInfoFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214070veh(EditGroupInfoFragment editGroupInfoFragment, String str, String str2, boolean z) {
        super(1);
        this.LL = editGroupInfoFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C214080vei(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(12));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(13));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(14));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(15));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(16));
        return Unit.LIZ;
    }
}
