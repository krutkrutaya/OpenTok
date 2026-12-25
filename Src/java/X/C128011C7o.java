package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.SignalRouter$onSignal$1", f = "SignalRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128011C7o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C128061C7t LL;
    public final /* synthetic */ C1C9H LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128011C7o(C128061C7t c128061C7t, C1C9H c1c9h, 03z4<? super C128011C7o> r4) {
        super(2, r4);
        this.LL = c128061C7t;
        this.LLJJIJI = c1c9h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C128011C7o(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalRouter@4579.onSignal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C128061C7t c128061C7t = this.LL;
        C1C9H c1c9h = this.LLJJIJI;
        C128211C8i c128211C8i = (C128211C8i) c128061C7t.LIZIZ.invoke(c1c9h.LIZ);
        if (c128211C8i != null) {
            c128211C8i.LJFF(new C1C76(EnumC128331C8u.SIGNAL, c1c9h));
        } else {
            long jLIZIZ = c128061C7t.LIZ.LIZJ.LIZIZ();
            Iterator<T> it = c128061C7t.LJFF.entrySet().iterator();
            while (it.hasNext()) {
                if (Boolean.valueOf(jLIZIZ - ((C128021C7p) ((Map.Entry) it.next()).getValue()).LIZIZ > 10000).booleanValue()) {
                    it.remove();
                }
            }
            C128021C7p c128021C7p = c128061C7t.LJFF.get(c1c9h.LIZ);
            if (c128021C7p == null || c128021C7p.LIZ.LJIILIIL < c1c9h.LJIILIIL) {
                c128061C7t.LJFF.remove(c1c9h.LIZ);
                c128061C7t.LJFF.put(c1c9h.LIZ, new C128021C7p(c1c9h, c128061C7t.LIZ.LIZJ.LIZIZ()));
                while (c128061C7t.LJFF.size() > 32) {
                    LinkedHashMap<String, C128021C7p> linkedHashMap = c128061C7t.LJFF;
                    linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignalRouter@4579.onSignal$1");
        return unit;
    }
}
