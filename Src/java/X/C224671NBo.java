package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;

/* renamed from: X.1NBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224671NBo extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ C224601NBh LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 2131389761;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224671NBo(UIAssem uIAssem, C224601NBh c224601NBh) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = c224601NBh;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            assembler.Sa3(fragmentLJI, new 0QYf(this.LLJJIJI));
        }
        assembler.gb3(this.LL, new AwS33S0001000_37_I1(this.LLJJIJIIJIL, 1));
        return Unit.LIZ;
    }
}
