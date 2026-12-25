package X;

/* renamed from: X.17IV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17IV implements Runnable {
    public final /* synthetic */ 0RyQ LL;

    @Override // java.lang.Runnable
    public final void run() {
        0RyQ r1 = this.LL;
        r1.getClass();
        02xm.LIZ("LiveRoomFragment@108c.handleIntent$1$onChunkStreamFinished$1L");
        if (r1.LIZ.getActivity() == null || r1.LIZ.getActivity().isFinishing()) {
            02xm.LIZIZ("LiveRoomFragment@108c.handleIntent$1$onChunkStreamFinished$1L");
            return;
        }
        r1.LIZ.d00();
        0RxM r0 = r1.LIZ.v;
        if (r0 != null) {
            r0.run();
            r1.LIZ.v = null;
        }
        02xm.LIZIZ("LiveRoomFragment@108c.handleIntent$1$onChunkStreamFinished$1L");
    }
}
