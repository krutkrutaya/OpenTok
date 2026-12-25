package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xP0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C250820xP0 extends 03Js implements Function1<InterfaceC250700xOo, Unit> {
    public C250820xP0(C250830xP1 c250830xP1) {
        super(1, c250830xP1, C250830xP1.class, "bind", "bind(Ljava/lang/Object;)V", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        T t;
        C250830xP1 c250830xP1 = (C250830xP1) ((02zp) this).receiver;
        if (!c250830xP1.LIZLLL && (t = c250830xP1.LIZIZ) != obj) {
            if (c250830xP1.LIZJ && t != 0) {
                c250830xP1.LIZ.invoke(t, Boolean.FALSE);
            }
            c250830xP1.LIZIZ = obj;
            if (c250830xP1.LIZJ) {
                c250830xP1.LIZ.invoke(obj, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }
}
