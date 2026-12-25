package X;

import com.ss.ttm.player.TTPlayer;

/* renamed from: X.04nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C157804nP implements InterfaceC157504nM {
    public final /* synthetic */ TTPlayer LIZ;

    public C157804nP(TTPlayer tTPlayer) {
        this.LIZ = tTPlayer;
    }

    public final void LIZ(int i, int i2, int i3, boolean z) {
        long j = this.LIZ.LIZ;
        if (j != 0) {
            TTPlayer._notifyReparent(j, i, i2, i3, z);
        }
    }

    public final int LIZIZ(boolean z) {
        if (z) {
            TTPlayer._setLayerCallback(0L, 0);
            return 0;
        }
        long j = this.LIZ.LIZ;
        if (j == 0) {
            return -1;
        }
        TTPlayer._setLayerCallback(j, 0);
        return 0;
    }
}
