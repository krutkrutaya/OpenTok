package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C268905Cs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 039i<? extends 03e4> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268905Cs(Assembler assembler, LifecycleOwner lifecycleOwner, 039i<? extends 03e4> r4) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        this.LL.Ka3(this.LLJJIJI, new 0Ctf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
