package X;

import kotlin.Unit;

/* renamed from: X.0zYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223050zYg<T> implements 03C7 {
    public final /* synthetic */ C223040zYf LL;

    public C223050zYg(C223040zYf c223040zYf) {
        this.LL = c223040zYf;
    }

    public final void accept(Object obj) {
        String simpleName;
        02xm.LIZ("RoomStickerPresenter@1cdb.setRoomSticker$1$2");
        0Eyp r6 = (Throwable) obj;
        C223040zYf c223040zYf = this.LL;
        if (r6 != null) {
            try {
                simpleName = r6.getClass().getSimpleName();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            simpleName = null;
        }
        C223240zYz.LIZIZ(1, 0, simpleName);
        if (!(r6 instanceof Exception)) {
            030D.constructor-impl(Unit.LIZ);
        } else if (r6 instanceof 0Eyp) {
            0T3e r1 = ((0PZp) c223040zYf).mView;
            if (r1 != null) {
                r1.w2(r6.getPrompt());
            }
        } else {
            0T3e r12 = ((0PZp) c223040zYf).mView;
            if (r12 != null) {
                r12.w2(C223040zYf.LJJJJLL(2131856478));
            }
        }
        02xm.LIZIZ("RoomStickerPresenter@1cdb.setRoomSticker$1$2");
    }
}
