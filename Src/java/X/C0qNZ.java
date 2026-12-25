package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNZ extends 02zD implements Function1<08ba, Unit> {
    public final /* synthetic */ ReusedAssem<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNZ(ReusedAssem<? extends 03dv> reusedAssem) {
        super(1);
        this.LL = reusedAssem;
    }

    public final Object invoke(Object obj) {
        ((08CD) obj).LLJJIJIL = this.LL;
        return Unit.LIZ;
    }
}
