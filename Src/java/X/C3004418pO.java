package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3004418pO extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 036Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3004418pO(036Q r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).floatValue();
        this.LL.requestDisallowInterceptTouchEvent(false);
        036Q r0 = this.LL;
        InterfaceC3004618pQ interfaceC3004618pQ = r0.LLLFFI;
        if (interfaceC3004618pQ != null) {
            interfaceC3004618pQ.LJIIJ(r0.getIndex());
        }
        this.LL.LJIIIZ();
        036Q r02 = this.LL;
        InterfaceC3004618pQ interfaceC3004618pQ2 = r02.LLLFFI;
        if (interfaceC3004618pQ2 != null) {
            int index = r02.getIndex();
            036Q r03 = this.LL;
            interfaceC3004618pQ2.LJIIL(r03.LLJLL, index, r03.LLJLILLLLZIIL, !r03.LJ() ? 1 : 0);
        }
        036Q r04 = this.LL;
        InterfaceC3004618pQ interfaceC3004618pQ3 = r04.LLLFFI;
        if (interfaceC3004618pQ3 != null) {
            r04.getIndex();
            this.LL.LJ();
            interfaceC3004618pQ3.LJIIJJI();
        }
        036Q r05 = this.LL;
        EnumC2997218oE enumC2997218oE = EnumC2997218oE.NULL;
        r05.setScrollState(enumC2997218oE);
        this.LL.setClipState(enumC2997218oE);
        036Q r06 = this.LL;
        r06.LLL = 0.0f;
        C2991718nL c2991718nL = r06.getFrameViewFromXml().LL;
        c2991718nL.LIZJ = 0;
        c2991718nL.LIZLLL = 0.0f;
        return Unit.LIZ;
    }
}
