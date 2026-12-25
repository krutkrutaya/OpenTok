package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130360QWs extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130360QWs(037i r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Object next;
        float fFloatValue = ((Number) obj).floatValue();
        037i r4 = this.LL;
        if (r4.LLLIZZ == null) {
            Iterator it = r4.LLLILZLLLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((1KqB) next).LIZ.getState() == 1Kr5.SHOW_BTN_BORDER) {
                    break;
                }
            }
            r4.LJLJI((1KqB) next);
        }
        037i r1 = this.LL;
        1KqB r0 = r1.LLLIZZ;
        if (r0 != null && r0.LIZ != null) {
            r1.LJLILLLLZI(fFloatValue);
        }
        return Unit.LIZ;
    }
}
