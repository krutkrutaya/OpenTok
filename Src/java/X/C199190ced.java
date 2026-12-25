package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS254S0000000_23_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.easteregg.TakoEasterEggHelper$parsEasterEggConfig$1", f = "TakoEasterEggHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ced, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199190ced extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C199190ced(03z4<? super C199190ced> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C199190ced(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C199190ced((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEasterEggHelper@9d6e.parsEasterEggConfig$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C199170ceb c199170ceb = C199170ceb.LIZ;
        AFwS254S0000000_23_I1 aFwS254S0000000_23_I1 = AFwS254S0000000_23_I1.get$arr$(8);
        c199170ceb.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("easterEgg/");
        sbLIZ.append("eastereggConfigV2.json");
        C199170ceb.LIZJ(c199170ceb, null, 02y4.LIZIZ(sbLIZ), aFwS254S0000000_23_I1, 5);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEasterEggHelper@9d6e.parsEasterEggConfig$1");
        return unit;
    }
}
