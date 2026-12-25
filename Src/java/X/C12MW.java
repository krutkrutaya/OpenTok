package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.12MW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MW {
    public final C12MQ LIZ;
    public final C12MZ LIZIZ;
    public C12MX LIZJ = C12MX.IDLE;
    public C1482312Mb LIZLLL;

    public C12MW(C12MQ c12mq, C12MZ c12mz) {
        this.LIZ = c12mq;
        this.LIZIZ = c12mz;
    }

    public final void LIZ() {
        if (this.LIZJ != C12MX.RUNNING) {
            return;
        }
        C12MQ c12mq = this.LIZ;
        if (c12mq.LIZIZ < c12mq.LIZ.size()) {
            List<C12MS> list = c12mq.LIZ;
            int i = c12mq.LIZIZ;
            c12mq.LIZIZ = i + 1;
            C12MS c12ms = (C12MS) ListProtector.get(list, i);
            if (c12ms != null) {
                C1482312Mb c1482312Mb = new C1482312Mb(c12ms, this.LIZIZ, new AwS580S0100000_28_I1(this, 204));
                this.LIZLLL = c1482312Mb;
                if (c1482312Mb.LIZLLL == C12MV.SELECTED) {
                    List<C12MI> list2 = c12ms.LIZ.LIZIZ;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (C12MI c12mi : list2) {
                            if (!c1482312Mb.LIZIZ.LIZ.LIZ(c12mi) || c12mi.LIZIZ.get() == null) {
                                c1482312Mb.LIZJ(C12N9.LIZ);
                                return;
                            }
                        }
                    }
                    c1482312Mb.LIZLLL = C12MV.WAITING_FOR_FREQUENCY;
                    C12N5 c12n5LIZ = c1482312Mb.LIZIZ.LIZIZ.LIZ(c1482312Mb.LIZ.LIZJ);
                    if (c12n5LIZ == null) {
                        c1482312Mb.LIZJ(new AbstractC1484512Mx() { // from class: X.12N8
                            public final boolean equals(Object obj) {
                                return this == obj || (obj instanceof C12N8);
                            }

                            public final int hashCode() {
                                return 1016674601;
                            }

                            public final String toString() {
                                return "FrequencyBlocked";
                            }
                        });
                        return;
                    }
                    c1482312Mb.LJFF = c12n5LIZ;
                    c1482312Mb.LJI = EnumC1483512Mn.LL;
                    c1482312Mb.LIZLLL = C12MV.WAITING_FOR_PRESENTATION;
                    c1482312Mb.LJIIJ = EnumC1483412Mm.LLJJIJI;
                    C12N6 c12n6 = c1482312Mb.LIZIZ.LIZJ;
                    c1482312Mb.LIZ.LIZ.LIZIZ.size();
                    c12n6.LIZ(new AwS518S0100000_28_I1(c1482312Mb, 1537), new AwS549S0100000_28_I1(c1482312Mb, 637));
                    return;
                }
                return;
            }
        }
        this.LIZLLL = null;
        this.LIZJ = C12MX.EXHAUSTED;
    }
}
