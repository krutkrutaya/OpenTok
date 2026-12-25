package X;

import com.byted.cast.common.config.IInitListener;

/* renamed from: X.1V42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V42 implements IInitListener {
    public final /* synthetic */ void onError(int i, String str) {
        1qEO.LIZ(this, i, str);
    }

    public final void onFail(int i, String str, Exception exc) {
        1XOv.LIZLLL = false;
        1XOv.LJII.onNext(new C1TSB(i, str));
        06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "onFail, init --wiredManager");
    }

    public final void onSuccess() {
        06Q7.LIZIZ("GamePhoneAsCameraWiredManager", "onSuccess, init --wiredManager");
        1XOv.LIZLLL = true;
        00fM.LJJZZI(20000L, 1XOv.LJI, 1XOv.LJIIIZ);
        1XOv.LJII.onNext(C279541TSm.LIZ);
    }
}
