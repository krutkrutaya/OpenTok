package X;

import Y.AComparatorS30S0000000_27_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS8S1210000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageChunkProxy$timer$2$1", f = "MessageChunkProxy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209830yqy extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Jfl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209830yqy(0Jfl r2, 03z4<? super C209830yqy> r3) {
        super(1, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C209830yqy(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("MessageChunkProxy@dc87.timer$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Jfl r0 = this.LL;
        String str = r0.LJFF;
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageChunkProxy@dc87.timer$2$1");
            return unit;
        }
        if (((ArrayList) r0.LIZJ).isEmpty()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MessageChunkProxy@dc87.timer$2$1");
            return unit2;
        }
        if (19tx.LJFF(str)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MessageChunkProxy@dc87.timer$2$1");
            return unit3;
        }
        0Jfl r6 = this.LL;
        synchronized (r6.LIZIZ) {
            List listLLD = 03SI.LLD(new AComparatorS30S0000000_27_I1(5), r6.LIZJ);
            List list = r6.LIZJ;
            if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    if (((C209840yqz) it.next()).LJ) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            new AwS8S1210000_27_I1(str, (String) r6, (0Jfl) listLLD, (List<C209840yqz>) (z), false);
            if (z) {
                ((ArrayList) r6.LIZJ).clear();
                Iterator it2 = listLLD.iterator();
                while (it2.hasNext()) {
                    r6.LJIIJ((C209840yqz) it2.next(), "timer");
                }
                r6.LJII();
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("MessageChunkProxy@dc87.timer$2$1");
        return unit4;
    }
}
