package X;

import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0tTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tTX extends 02zD implements Function1<011K, Unit> {
    public final /* synthetic */ 1Q0Z<C0tTZ> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ SignupViewModel LLJJJIL;
    public final /* synthetic */ 01X7<00th> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0tTX(1Q0Z<? extends C0tTZ> r2, boolean z, boolean z2, boolean z3, boolean z4, SignupViewModel signupViewModel, 01X7<00th> r8) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = signupViewModel;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        1Q0Z<C0tTZ> r6 = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        boolean z3 = this.LLJJIJIL;
        boolean z4 = this.LLJJJ;
        SignupViewModel signupViewModel = this.LLJJJIL;
        01X7<00th> r12 = this.LLJJJJ;
        ((011K) obj).LIZLLL(r6.size(), (Function1) null, new AwS363S0200000_22_I1((Function1) AFwS202S0000000_24_I1.get$arr$(69), (List) r6, 29), new 02AA(true, -632812321, new C0tTY(r6, z, z2, z3, z4, signupViewModel, r12)));
        return Unit.LIZ;
    }
}
