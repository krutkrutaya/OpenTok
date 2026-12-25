package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0lQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85640lQx extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C95120llT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85640lQx(Fragment fragment, C95120llT c95120llT) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = c95120llT;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        assembler2.Sa3(this.LL, new 0Pxx(this.LLJJIJI));
        assembler2.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(18));
        return Unit.LIZ;
    }
}
