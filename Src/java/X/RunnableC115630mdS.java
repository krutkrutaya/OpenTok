package X;

import android.view.View;

/* renamed from: X.0mdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC115630mdS implements Runnable {
    public final /* synthetic */ boolean LL;

    public RunnableC115630mdS(boolean z) {
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View viewLJI;
        02xm.LIZ("FundraiserService@c82a.showStickerWillAddToast$1");
        try {
            04Oa r0 = C03C4.LJ();
            if (r0 != null && (viewLJI = r0.LJI()) != null) {
                boolean z = this.LL;
                int i = 0pFA.LIZ() ? z ? 2131825215 : 2131825208 : z ? 2131825214 : 2131825195;
                05XK r1 = new 05XK(viewLJI);
                r1.LJIIL(viewLJI.getResources().getString(i));
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FundraiserService@c82a.showStickerWillAddToast$1");
        }
        02xm.LIZIZ("FundraiserService@c82a.showStickerWillAddToast$1");
    }
}
