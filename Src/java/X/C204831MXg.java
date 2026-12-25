package X;

import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg.SimpleDiggVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS1S0010100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg.SimpleDiggVM$onItemDiggFailed$1", f = "SimpleDiggVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204831MXg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SimpleDiggVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204831MXg(SimpleDiggVM simpleDiggVM, 03z4<? super C204831MXg> r3) {
        super(2, r3);
        this.LL = simpleDiggVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C204831MXg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SimpleDiggVM@5c8e.onItemDiggFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SimpleDiggVM simpleDiggVM = this.LL;
        boolean z = !simpleDiggVM.LLJJIJI;
        simpleDiggVM.LLJJIJIIJIL += z ? 1L : -1L;
        this.LL.setState(new AwS1S0010100_37_I1(simpleDiggVM.Ka3(simpleDiggVM.LL, z), z, 2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SimpleDiggVM@5c8e.onItemDiggFailed$1");
        return unit;
    }
}
