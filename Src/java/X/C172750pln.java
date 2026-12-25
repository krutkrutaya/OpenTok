package X;

import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172750pln extends 02zD implements Function1<TECameraCapture, VideoCapturePlatformResult> {
    public final /* synthetic */ C172840plw LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172750pln(C172840plw c172840plw, int i, int i2, int i3, int i4) {
        super(1);
        this.LL = c172840plw;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJIJIL = true;
        C172840plw c172840plw = this.LL;
        int iFocusAtPoint = ((TECameraCapture) obj).focusAtPoint(this.LLJJIJI, this.LLJJIJIIJIL, 0.15f, this.LLJJIJIL, this.LLJJJ);
        c172840plw.getClass();
        return C172840plw.LJJIIJ(iFocusAtPoint);
    }
}
