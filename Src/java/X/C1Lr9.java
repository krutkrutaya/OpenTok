package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1LR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LR9 implements C1LR6 {
    public final /* synthetic */ 0Rpj LIZ;

    public C1LR9(0Rpj r1) {
        this.LIZ = r1;
    }

    @Override // X.C1LR6
    public final void LIZ(int i, String str) {
        C1LR6 c1lr6 = this.LIZ.LJ;
        if (c1lr6 != null) {
            c1lr6.LIZ(i, str);
        }
        0Rpj r1 = this.LIZ;
        r1.LJFF = 2;
        r1.LJ = null;
    }

    @Override // X.C1LR6
    public final void LIZIZ(Room room) {
        C1LR6 c1lr6 = this.LIZ.LJ;
        if (c1lr6 != null) {
            c1lr6.LIZIZ(room);
        }
        0Rpj r1 = this.LIZ;
        r1.LJFF = 1;
        r1.LJ = null;
    }
}
