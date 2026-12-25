package X;

import X.0FcU;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Thq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC01240Thq<T extends 0FcU> implements 07QX, InterfaceC01230Thp, 0EAZ {
    public C0TgW LL;

    @Override // X.InterfaceC01230Thp
    public final void LIZ(C0TgW c0TgW) {
        this.LL = c0TgW;
    }

    public abstract T LIZIZ();

    public boolean areContentsTheSame(07QX r3) {
        AbstractC01240Thq abstractC01240Thq;
        0FcU r1 = null;
        if ((r3 instanceof AbstractC01240Thq) && (abstractC01240Thq = (AbstractC01240Thq) r3) != null) {
            r1 = abstractC01240Thq.LIZIZ();
        }
        return Intrinsics.LJI(r1, LIZIZ());
    }

    public final boolean areItemTheSame(07QX r3) {
        AbstractC01240Thq abstractC01240Thq;
        0FcU r0;
        String elementId = null;
        if ((r3 instanceof AbstractC01240Thq) && (abstractC01240Thq = (AbstractC01240Thq) r3) != null && (r0 = abstractC01240Thq.LIZIZ()) != null) {
            elementId = r0.getElementId();
        }
        return Intrinsics.LJI(elementId, LIZIZ().getElementId());
    }

    public final 1MSB biz() {
        return 1MSD.LIZIZ;
    }

    public boolean equals(Object obj) {
        return Intrinsics.LJI(LIZIZ(), obj);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC01230Thp
    public final C0TgW getSection() {
        return this.LL;
    }

    public int hashCode() {
        return LIZIZ().hashCode();
    }

    public 0KDM isItemChanged(07QX r2) {
        return areContentsTheSame(r2) ? 0KDL.LIZJ() : 0KDL.LIZ("unknown");
    }

    public final String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rec_");
        sbLIZ.append(LIZIZ().getElementId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
