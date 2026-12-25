package X;

import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172730pll extends 02zD implements Function1<TECameraCapture, VideoCapturePlatformResult> {
    public final /* synthetic */ C172840plw LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172730pll(C172840plw c172840plw, boolean z) {
        super(1);
        this.LL = c172840plw;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        TECameraCapture tECameraCapture = (TECameraCapture) obj;
        if (!tECameraCapture.isTorchSupported()) {
            return VideoCapturePlatformResult.LJFF();
        }
        C172840plw c172840plw = this.LL;
        int i = tECameraCapture.toggleTorch(this.LLJJIJI);
        c172840plw.getClass();
        return C172840plw.LJJIIJ(i);
    }
}
