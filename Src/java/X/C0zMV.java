package X;

/* renamed from: X.0ZMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMV implements Runnable {
    public final /* synthetic */ 0Ryx LL;

    public C0ZMV(0Ryx r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DrawRoomListProvider@3742.scheduleFirstBatchRegister$1");
        try {
            0Ryx r1 = this.LL;
            if (!r1.LLJJLIIIJLLLLLLLZ && !r1.LLJJJJLIIL) {
                r1.LLJJLIIIJLLLLLLLZ = true;
                r1.LJJLI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawRoomListProvider@3742.scheduleFirstBatchRegister$1");
        }
        02xm.LIZIZ("DrawRoomListProvider@3742.scheduleFirstBatchRegister$1");
    }
}
