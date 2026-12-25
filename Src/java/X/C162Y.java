package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.162Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C162Y extends 03Js implements Function1<C162W, Unit> {
    public C162Y(Object obj) {
        super(1, obj, C162V.class, "settle", "settle(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/richtext/NumberPlayback;)V", 0);
    }

    public final Object invoke(Object obj) {
        C162W c162w = (C162W) obj;
        C162V c162v = (C162V) ((02zp) this).receiver;
        if (c162v.LIZJ == c162w) {
            c162v.LIZJ = null;
            c162w.LJ();
            c162v.LIZIZ.invoke(c162w.LLJJJ, c162w.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
