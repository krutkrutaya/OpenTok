package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C745609Lo implements C07QX, InterfaceC745409Lm {
    public 0Fhq<?> LL;
    public C745809Lq LLJJIJI;
    public C745809Lq LLJJIJIIJIL;

    public C745609Lo() {
        this(null);
    }

    public C745609Lo(Object obj) {
        this.LL = null;
        this.LLJJIJIIJIL = new C745809Lq();
    }

    @Override // X.InterfaceC745409Lm
    public final void LIZ(0JiN r3) {
        C745809Lq c745809Lq = r3.LIZIZ;
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = c745809Lq;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        C745609Lo c745609Lo;
        C745809Lq c745809Lq;
        C745809Lq c745809Lq2 = this.LLJJIJI;
        AbstractC746309Lv abstractC746309Lv = null;
        AbstractC746309Lv abstractC746309Lv2 = c745809Lq2 != null ? c745809Lq2.LIZIZ : null;
        if ((c07qx instanceof C745609Lo) && (c745609Lo = (C745609Lo) c07qx) != null && (c745809Lq = c745609Lo.LLJJIJIIJIL) != null) {
            abstractC746309Lv = c745809Lq.LIZIZ;
        }
        return Intrinsics.LJI(abstractC746309Lv2, abstractC746309Lv);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }
}
