package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.detailpage.manageadmin.fragment.ManageAdminFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;

/* renamed from: X.0vLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLQ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ManageAdminFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vLQ(ManageAdminFragment manageAdminFragment, String str) {
        super(1);
        this.LL = manageAdminFragment;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS50S1000000_25_I1(this.LLJJIJI, 1));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(25));
        assembler.fb3(this.LL, AFwS183S0000000_9_I1.get$arr$(26));
        return Unit.LIZ;
    }
}
