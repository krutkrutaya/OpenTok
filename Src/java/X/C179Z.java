package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.179Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179Z extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0SvP LL;
    public final /* synthetic */ C0N9U<MESSAGE> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179Z(0SvP r2, C0N9U<MESSAGE> c0n9u) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0n9u;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJIIIZ(this.LLJJIJI, new 0LZv());
        }
        return Unit.LIZ;
    }
}
