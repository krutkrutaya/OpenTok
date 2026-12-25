package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Djg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C166891Djg extends 03Js implements Function1<AbstractC156301DIj, Unit> {
    public C166891Djg(Object obj) {
        super(1, obj, 1Ts4.class, "onMynaEvent", "onMynaEvent(Lcom/tiktok/myna/entry/lifecycle/MynaLifecycleEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        AbstractC156301DIj abstractC156301DIj = (AbstractC156301DIj) obj;
        1Ts4 r1 = (1Ts4) ((02zp) this).receiver;
        r1.getClass();
        if (abstractC156301DIj instanceof C156231DIc) {
            C166901Djh c166901Djh = r1.LJIIL;
            Long l = c166901Djh.LIZJ;
            if (l != null) {
                long jLongValue = l.longValue();
                Long l2 = c166901Djh.LIZLLL;
                if (l2 == null || l2.longValue() != jLongValue) {
                    c166901Djh.LIZLLL = Long.valueOf(jLongValue);
                    c166901Djh.LIZ.invoke(abstractC156301DIj);
                }
            }
        } else if (abstractC156301DIj instanceof C156261DIf) {
            r1.LJIJ = ((C156261DIf) abstractC156301DIj).LIZ;
        }
        return Unit.LIZ;
    }
}
