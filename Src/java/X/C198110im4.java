package X;

import android.os.Handler;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0im4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C198110im4 extends 03Js implements Function1<Throwable, Unit> {
    public C198110im4(Object obj) {
        super(1, obj, OneTapGoLiveManager.class, "checkPermissionFailed", "checkPermissionFailed(Ljava/lang/Throwable;)V", 0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.os.Handler, com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager, java.lang.Object] */
    public final Object invoke(Object obj) {
        ?? r1 = (OneTapGoLiveManager) ((02zp) this).receiver;
        r1.getClass();
        0P3J.LJI.getClass();
        0P3J.LJ((Handler) r1, 0);
        r1.LJIILIIL("link_mic_permission_failed");
        06Q7.LJFF("OneTapGoLiveManager", "oneTapGoLive failed,checkPermissionFailed failed for:", (Throwable) obj);
        return Unit.LIZ;
    }
}
