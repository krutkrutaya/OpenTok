package X;

import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0im3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C198100im3 extends 03Js implements Function1<Throwable, Unit> {
    public C198100im3(Object obj) {
        super(1, obj, OneTapGoLiveManager.class, "handleBannedLinkMic", "handleBannedLinkMic(Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj) {
        OneTapGoLiveManager oneTapGoLiveManager = (OneTapGoLiveManager) ((02zp) this).receiver;
        oneTapGoLiveManager.getClass();
        C2471410Sx.LJIILIIL(050n.LJIJI(2131847832));
        06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed,has no link mic permission for,", (Throwable) obj);
        oneTapGoLiveManager.LJIIJJI();
        return Unit.LIZ;
    }
}
