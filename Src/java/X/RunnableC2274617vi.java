package X;

import android.util.SparseLongArray;

/* renamed from: X.17vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2274617vi implements Runnable {
    public final /* synthetic */ 0Pgv LL;

    public RunnableC2274617vi(0Pgv r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Pgv r1 = this.LL;
        C2273717vZ c2273717vZ = r1.LIZIZ;
        if (c2273717vZ == null) {
            return;
        }
        00fM.LJJZZI(c2273717vZ.LJ * 1000, r1.LIZLLL, this);
        if (0H7a.LJIJI(this.LL.LIZ) && !this.LL.LIZJ && 0Pgv.LJIIJ()) {
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            if (0Smx.LJ(this.LL.LIZ) == ((int) 0TCa.RANK_SWITCH_STATUS_ON.getValue())) {
                this.LL.LJFF(true);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TeamRankStickerCenter@ad4a.autoSetStickerTimer$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TeamRankStickerCenter@ad4a.autoSetStickerTimer$runnable$1");
        }
        02xm.LIZIZ("TeamRankStickerCenter@ad4a.autoSetStickerTimer$runnable$1");
    }
}
