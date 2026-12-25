package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05200MCy extends 02zD implements Function1<1IVS<?>, Unit> {
    public final /* synthetic */ 0PAy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05200MCy(0PAy r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C235091Xos c235091Xos;
        1IVS r4 = (1IVS) obj;
        AbstractC235111Xou abstractC235111Xou = ((C235081Xor) this.LL).LIZ;
        Object obj2 = null;
        if ((abstractC235111Xou instanceof C235091Xos) && (c235091Xos = (C235091Xos) abstractC235111Xou) != null) {
            obj2 = c235091Xos.LIZ;
        }
        r4.q2(String.valueOf(obj2));
        return Unit.LIZ;
    }
}
