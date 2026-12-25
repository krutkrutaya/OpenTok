package X;

/* renamed from: X.0Xiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97350Xiv<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C97350Xiv(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameGiftRoomActiveGuard@4319.cleanupIfActive$1$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("room_active_gameplay failed (best-effort, server timeout will eventually clean up): roomId=");
        sbLIZ.append(this.LL);
        06Q7.LJFF("GameGiftRoomActiveGuard__ttlive_gift_render", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("GameGiftRoomActiveGuard@4319.cleanupIfActive$1$2");
    }
}
