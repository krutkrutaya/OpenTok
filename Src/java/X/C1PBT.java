package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1PBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PBT extends AbstractC219511PBf {
    public final InterfaceC219251PAf LLJJIJIIJIL;

    public C1PBT(C219241PAe c219241PAe) {
        super("internal.logger");
        this.LLJJIJIIJIL = c219241PAe;
        final boolean z = false;
        final boolean z2 = true;
        ((HashMap) this.LLJJIJI).put("log", new AbstractC219511PBf(z, z2) { // from class: X.1PBR
            public final boolean LLJJIJIIJIL;
            public final boolean LLJJIJIL;

            {
                super("log");
                this.LLJJIJIIJIL = z;
                this.LLJJIJIL = z2;
            }

            @Override // X.AbstractC219511PBf
            public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                C219621PBq.LJIIIZ(1, "log", list);
                int size = list.size();
                C219541PBi c219541PBi = C1PC0.LJJJIL;
                if (size == 1) {
                    ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(EnumC219361PAq.INFO, c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF(), Collections.emptyList(), this.LLJJIJIIJIL, this.LLJJIJIL);
                    return c219541PBi;
                }
                EnumC219361PAq enumC219361PAqZza = EnumC219361PAq.zza(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()));
                String strLJFF = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJFF();
                if (list.size() == 2) {
                    ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(enumC219361PAqZza, strLJFF, Collections.emptyList(), this.LLJJIJIIJIL, this.LLJJIJIL);
                    return c219541PBi;
                }
                ArrayList arrayList = new ArrayList();
                for (int i = 2; i < Math.min(list.size(), 5); i++) {
                    arrayList.add(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, i)).LJFF());
                }
                ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(enumC219361PAqZza, strLJFF, arrayList, this.LLJJIJIIJIL, this.LLJJIJIL);
                return c219541PBi;
            }
        });
        ((HashMap) this.LLJJIJI).put("silent", new AbstractC219511PBf() { // from class: X.1PBV
            @Override // X.AbstractC219511PBf
            public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                return this;
            }
        });
        ((AbstractC219511PBf) ((HashMap) this.LLJJIJI).get("silent")).LJIIJJI("log", new AbstractC219511PBf(z2, z2) { // from class: X.1PBR
            public final boolean LLJJIJIIJIL;
            public final boolean LLJJIJIL;

            {
                super("log");
                this.LLJJIJIIJIL = z2;
                this.LLJJIJIL = z2;
            }

            @Override // X.AbstractC219511PBf
            public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                C219621PBq.LJIIIZ(1, "log", list);
                int size = list.size();
                C219541PBi c219541PBi = C1PC0.LJJJIL;
                if (size == 1) {
                    ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(EnumC219361PAq.INFO, c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF(), Collections.emptyList(), this.LLJJIJIIJIL, this.LLJJIJIL);
                    return c219541PBi;
                }
                EnumC219361PAq enumC219361PAqZza = EnumC219361PAq.zza(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()));
                String strLJFF = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJFF();
                if (list.size() == 2) {
                    ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(enumC219361PAqZza, strLJFF, Collections.emptyList(), this.LLJJIJIIJIL, this.LLJJIJIL);
                    return c219541PBi;
                }
                ArrayList arrayList = new ArrayList();
                for (int i = 2; i < Math.min(list.size(), 5); i++) {
                    arrayList.add(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, i)).LJFF());
                }
                ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(enumC219361PAqZza, strLJFF, arrayList, this.LLJJIJIIJIL, this.LLJJIJIL);
                return c219541PBi;
            }
        });
        ((HashMap) this.LLJJIJI).put("unmonitored", new AbstractC219511PBf() { // from class: X.1PBW
            @Override // X.AbstractC219511PBf
            public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                return this;
            }
        });
        ((AbstractC219511PBf) ((HashMap) this.LLJJIJI).get("unmonitored")).LJIIJJI("log", new AbstractC219511PBf(z, z) { // from class: X.1PBR
            public final boolean LLJJIJIIJIL;
            public final boolean LLJJIJIL;

            {
                super("log");
                this.LLJJIJIIJIL = z;
                this.LLJJIJIL = z;
            }

            @Override // X.AbstractC219511PBf
            public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                C219621PBq.LJIIIZ(1, "log", list);
                int size = list.size();
                C219541PBi c219541PBi = C1PC0.LJJJIL;
                if (size == 1) {
                    ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(EnumC219361PAq.INFO, c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF(), Collections.emptyList(), this.LLJJIJIIJIL, this.LLJJIJIL);
                    return c219541PBi;
                }
                EnumC219361PAq enumC219361PAqZza = EnumC219361PAq.zza(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()));
                String strLJFF = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJFF();
                if (list.size() == 2) {
                    ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(enumC219361PAqZza, strLJFF, Collections.emptyList(), this.LLJJIJIIJIL, this.LLJJIJIL);
                    return c219541PBi;
                }
                ArrayList arrayList = new ArrayList();
                for (int i = 2; i < Math.min(list.size(), 5); i++) {
                    arrayList.add(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, i)).LJFF());
                }
                ((C219241PAe) this.LLJJJ.LLJJIJIIJIL).LIZ(enumC219361PAqZza, strLJFF, arrayList, this.LLJJIJIIJIL, this.LLJJIJIL);
                return c219541PBi;
            }
        });
    }

    @Override // X.AbstractC219511PBf
    public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
        return C1PC0.LJJJIL;
    }
}
