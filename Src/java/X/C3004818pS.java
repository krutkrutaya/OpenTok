package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.18pS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3004818pS extends 02zD implements Function2<C2992118nP, Float, Unit> {
    public final /* synthetic */ 036Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3004818pS(036Q r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).floatValue();
        this.LL.requestDisallowInterceptTouchEvent(true);
        this.LL.LJIIIZ();
        if (this.LL.LJ()) {
            036Q r1 = this.LL;
            r1.LLLIILIL = r1.LLLIZZ;
        } else {
            036Q r12 = this.LL;
            r12.LLLIIL = r12.LLLIZZ;
        }
        036Q r2 = this.LL;
        r2.LLLIIIL = 0.0f;
        InterfaceC3004618pQ interfaceC3004618pQ = r2.LLLFFI;
        if (interfaceC3004618pQ != null) {
            interfaceC3004618pQ.LJ(r2.getIndex());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("left onMove down  ");
        sbLIZ.append(this.LL.LLLIIL);
        sbLIZ.append("   ");
        sbLIZ.append(this.LL.LLLIIIL);
        sbLIZ.append("    ");
        sbLIZ.append(this.LL.getIndex());
        C18ZM.LIZIZ("ItemTrackLayout", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
