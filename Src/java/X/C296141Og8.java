package X;

import android.view.SurfaceView;
import android.widget.ImageView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Og8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296141Og8 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ GamePhoneCameraScannerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296141Og8(GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment) {
        super(1);
        this.LL = gamePhoneCameraScannerFragment;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() == 0) {
            C30430H7a.LLI(this.LL.LL);
            this.LL.MY();
            InterfaceC296091Og3 interfaceC296091Og3 = this.LL.LLJJIJI;
            if (interfaceC296091Og3 != null) {
                ((C305841Ovm) interfaceC296091Og3).LIZ();
            }
        } else {
            SurfaceView surfaceView = this.LL.LL;
            if (surfaceView != null) {
                C30430H7a.LJIILL(surfaceView);
            }
            ImageView imageView = this.LL.LLJJIJIIJIL;
            if (imageView != null) {
                imageView.clearAnimation();
            }
        }
        return Unit.LIZ;
    }
}
