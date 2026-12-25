package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116220D7q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnumC116160D7k LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116220D7q(EnumC116160D7k enumC116160D7k, List<String> list) {
        super(0);
        this.LL = enumC116160D7k;
        this.LLJJIJI = list;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        boolean zBooleanValue;
        int i;
        C114420D0s.LIZ();
        int i2 = C116710D9n.LIZ[this.LL.ordinal()];
        if (i2 == 1) {
            zBooleanValue = ((Boolean) C116830D9z.LIZ.getValue()).booleanValue();
        } else if (i2 == 2) {
            zBooleanValue = ((Boolean) C116830D9z.LIZIZ.getValue()).booleanValue();
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            zBooleanValue = ((Boolean) C116830D9z.LIZJ.getValue()).booleanValue();
        }
        if (zBooleanValue) {
            List<0HCP> listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0Arx(03dE.LJIJJLI(new 07ZL(this.LLJJIJI), new C117010DAr()), new C117080DAy()));
            this.LL.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
            Iterator it = listLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                arrayList.add(((0HCP) it.next()).LIZ);
            }
            EnumC116160D7k enumC116160D7k = this.LL;
            for (0HCP r6 : listLJJIJIIJIL) {
                04PO<0e6R> r0 = C0D09.LIZ;
                0HCa r7 = 0HBa.LIZ.LIZ(r6);
                if (r7 == null || (i = 0HCl.LIZ[r7.ordinal()]) == -1) {
                    C0D09.LIZIZ(enumC116160D7k, r6);
                } else if (i != 1) {
                    075D.LIZIZ(new 0H90("rejected", enumC116160D7k, r6.LIZ, new 0HCm(r7.getValue())));
                } else {
                    04PO<0e6R> r5 = C0D09.LIZ;
                    synchronized (r5) {
                        if (r5.isEmpty()) {
                            C0D09.LIZ.addLast(new 0e6R(enumC116160D7k, r6));
                            C0D09.LIZ.size();
                        } else {
                            Iterator it2 = r5.iterator();
                            while (it2.hasNext()) {
                                if (Intrinsics.LJI(((0e6R) it2.next()).LIZIZ.LIZJ, r6.LIZJ)) {
                                    break;
                                }
                            }
                            C0D09.LIZ.addLast(new 0e6R(enumC116160D7k, r6));
                            C0D09.LIZ.size();
                        }
                    }
                    if (!0HBa.LIZ.LIZIZ()) {
                        C0D09.LIZ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
