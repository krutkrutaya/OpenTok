package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.14lH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1758614lH extends C02zD implements C038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 01X7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1758614lH(List list, 01X7 r3) {
        super(4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    @Override // X.C038Z
    public /* bridge */ /* synthetic */ Unit invoke(011H r10, Integer num, 009b r12, Integer num2) {
        int i;
        int iIntValue = num.intValue();
        009b r6 = r12;
        int iIntValue2 = num2.intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r6.LJIILJJIL(r10) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r6.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r6.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            05PE r1 = (05PE) ListProtector.get(this.LL, iIntValue);
            r6.LJJIJL(-332173845);
            InterfaceC1772514nW interfaceC1772514nW = (InterfaceC1772514nW) r1.getFirst();
            boolean zBooleanValue = ((Boolean) r1.getSecond()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) r1.getThird()).booleanValue();
            if (interfaceC1772514nW instanceof EnumC1771514nM) {
                r6.LJJIJL(1513306555);
                C1758514lG.LIZIZ((EnumC1771514nM) interfaceC1772514nW, r6, 0);
                r6.LIZJ();
            } else if (interfaceC1772514nW instanceof EnumC1770714nE) {
                r6.LJJIJL(1513308459);
                C1758514lG.LJIIIZ((EnumC1770714nE) interfaceC1772514nW, zBooleanValue, zBooleanValue2, r6, 0);
                r6.LIZJ();
            } else if (interfaceC1772514nW instanceof EnumC1770814nF) {
                r6.LJJIJL(1513310991);
                C1758514lG.LIZ((EnumC1770814nF) interfaceC1772514nW, zBooleanValue, zBooleanValue2, r6, 0);
                r6.LIZJ();
            } else if (interfaceC1772514nW instanceof InterfaceC1760914le) {
                r6.LJJIJL(1513313647);
                C1758514lG.LJII((InterfaceC1760914le) interfaceC1772514nW, zBooleanValue, zBooleanValue2, r6, 0);
                r6.LIZJ();
            } else if (interfaceC1772514nW instanceof EnumC1771114nI) {
                r6.LJJIJL(1513316237);
                C1758514lG.LIZJ((EnumC1771114nI) interfaceC1772514nW, zBooleanValue, zBooleanValue2, r6, 0);
                r6.LIZJ();
            } else if (interfaceC1772514nW instanceof EnumC1770614nD) {
                r6.LJJIJL(1513318849);
                C1758514lG.LIZLLL((EnumC1770614nD) interfaceC1772514nW, zBooleanValue, zBooleanValue2, (String) this.LLJJIJI.getValue(), r6, 0, 0);
                r6.LIZJ();
            } else if (interfaceC1772514nW instanceof EnumC1770914nG) {
                r6.LJJIJL(1513322063);
                C1758514lG.LJIIIIZZ((EnumC1770914nG) interfaceC1772514nW, zBooleanValue, zBooleanValue2, r6, 0);
                r6.LIZJ();
            } else {
                r6.LJJIJL(-331601090);
                r6.LIZJ();
            }
            r6.LIZJ();
        } else {
            r6.LJIL();
        }
        return Unit.LIZ;
    }
}
