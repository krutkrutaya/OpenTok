package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;

/* renamed from: X.12co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1536012co extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ReusedUISlotAssem<?> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1536012co(ReusedUISlotAssem<?> reusedUISlotAssem, int i) {
        super(1);
        this.LL = reusedUISlotAssem;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).bb3(this.LL, new AwS24S0001000_28_I1(this.LLJJIJI, 12));
        return Unit.LIZ;
    }
}
