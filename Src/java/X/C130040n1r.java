package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130040n1r extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ C553508e3 LL;
    public final /* synthetic */ ReusedUIContentAssem<? extends InterfaceC121403dv> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130040n1r(ReusedUIContentAssem reusedUIContentAssem, C553508e3 c553508e3) {
        super(1);
        this.LL = c553508e3;
        this.LLJJIJI = reusedUIContentAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        C553508e3 c553508e3 = this.LL;
        c08ce2.LLJL = c553508e3.LLJL;
        c08ce2.LLJJL = c553508e3.LLJJL;
        c08ce2.LLJJJJLIIL = this.LLJJIJI;
        c08ce2.LLJLIL = c553508e3.LLJLIL;
        for (Map.Entry<String, Object> entry : c553508e3.LLJJJJJIL.entrySet()) {
            c08ce2.LJFF(entry.getValue(), entry.getKey());
        }
        return Unit.LIZ;
    }
}
