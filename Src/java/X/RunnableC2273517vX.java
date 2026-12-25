package X;

import android.util.SparseLongArray;

/* renamed from: X.17vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2273517vX implements Runnable {
    public final /* synthetic */ 0Pgw<C2273617vY> LL;

    public RunnableC2273517vX(0Pgw<C2273617vY> r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Pgw<C2273617vY> r1 = this.LL;
        C2273617vY c2273617vY = r1.LIZJ;
        if (c2273617vY == null) {
            return;
        }
        00fM.LJJZZI(c2273617vY.LJ * 1000, r1.LJFF, this);
        if (0H7a.LJIJI(this.LL.LIZ)) {
            0Pgw<C2273617vY> r12 = this.LL;
            if (r12.LIZIZ || !r12.LJIIJJI()) {
                return;
            }
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            if (0Smx.LJ(this.LL.LIZ) == ((int) 0TCa.RANK_SWITCH_STATUS_ON.getValue())) {
                this.LL.LJFF(true);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseRankStickerCenter@4121.autoSetStickerTimer$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseRankStickerCenter@4121.autoSetStickerTimer$runnable$1");
        }
        02xm.LIZIZ("BaseRankStickerCenter@4121.autoSetStickerTimer$runnable$1");
    }
}
