package X;

import Y.ARunnableS23S1200000_38_I1;
import android.graphics.Bitmap;

/* renamed from: X.1OCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC286341OCy implements Runnable {
    public final /* synthetic */ 0Aa9 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0BVa LLJJIJIIJIL;

    public /* synthetic */ RunnableC286341OCy(0Aa9 r1, boolean z, 0BVa r3) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        final 0Aa9 r5 = this.LL;
        boolean z = this.LLJJIJI;
        0BVa r7 = this.LLJJIJIIJIL;
        02xm.LIZ("LegacyCoverUiPresenter@7c4.handleCheckCoverCache$1L");
        Object value = 06as.LJIIJJI.getValue();
        0AYy r0 = r5.LJIILIIL;
        String sourceId = r0 != null ? r0.getSourceId() : null;
        0AYy r02 = r5.LJIILIIL;
        String strLJIIIIZZ = r02 != null ? r02.LJIIIIZZ() : null;
        value.getClass();
        if (06as.LIZJ(sourceId, strLJIIIIZZ)) {
            i = 2;
        } else if (z) {
            0AYy r03 = r5.LJIILIIL;
            final String sourceId2 = r03 != null ? r03.getSourceId() : null;
            new 0DTG(((0BVT) r7).LIZLLL, (0Ecg) null, new 0EnM() { // from class: X.1OCx
                public final void LIZ(Bitmap bitmap) {
                    0Aa9 r4 = r5;
                    00fM.LJJLJ(r4.LJIJ, new ARunnableS23S1200000_38_I1(bitmap, r4, sourceId2, 6));
                }
            });
            i = 4;
        } else {
            i = 1;
        }
        ((0Aa7) r5).LJIIIIZZ = i;
        02xm.LIZIZ("LegacyCoverUiPresenter@7c4.handleCheckCoverCache$1L");
    }
}
