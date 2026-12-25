package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186610Sh9 extends 02zD implements Function1<16RP, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<0OxT, 0Oqb, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186610Sh9(String str, Function2 function2, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj) {
        16RP r5 = (16RP) obj;
        if (this.LL || Intrinsics.LJI(r5.LJFF, this.LLJJIJI)) {
            this.LLJJIJIIJIL.invoke(new 0PaO(r5, (16RL) null, (16Se) null, 6), 0Oqc.SUBSCRIBE_SUCCESS);
        }
        return Unit.LIZ;
    }
}
