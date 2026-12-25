package X;

import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Y8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Y8 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ AbstractC122303e4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07Y8(AbstractC122303e4 abstractC122303e4) {
        super(1);
        this.LL = abstractC122303e4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.Ka3(this.LL, new C07YA());
        return Unit.LIZ;
    }
}
