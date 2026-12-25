package X;

import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxUI;
import org.json.JSONException;

/* renamed from: X.1W2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236391W2h implements InterfaceC236321W2a<String> {
    public final /* synthetic */ LynxBytedLottieView LIZ;

    public C236391W2h(LynxBytedLottieView lynxBytedLottieView) {
        this.LIZ = lynxBytedLottieView;
    }

    @Override // X.InterfaceC236321W2a
    public final void onFailed() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch polyfill bitmap ");
        sbLIZ.append(this.LIZ.LLJLLIL);
        sbLIZ.append(" failed");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LynxBytedLottieView lynxBytedLottieView = this.LIZ;
        lynxBytedLottieView.getClass();
        lynxBytedLottieView.LJJJIL("error", LynxBytedLottieView.LJJIJ(1, strLIZIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetch polyfill Bitmap mSrcUrl=");
        sbLIZ2.append(this.LIZ.LLJJJJLIIL);
        sbLIZ2.append(", filePath=");
        sbLIZ2.append(this.LIZ.LLJLLIL);
        sbLIZ2.append(" not exists.");
        LynxLog.e("byted-lottie", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC236321W2a
    public final void onSuccess(String str) throws JSONException {
        C236731W3p composition;
        LynxBytedLottieView lynxBytedLottieView = this.LIZ;
        0FPo r0 = ((LynxUI) lynxBytedLottieView).mView;
        int frame = r0 != null ? r0.getFrame() : 0;
        0FPo r02 = ((LynxUI) this.LIZ).mView;
        float f = (r02 == null || (composition = r02.getComposition()) == null) ? 0.0f : composition.LJIIJ - composition.LJIIIZ;
        LynxBytedLottieView lynxBytedLottieView2 = this.LIZ;
        lynxBytedLottieView.LJJJIL("ready", LynxBytedLottieView.LJJIIZI(frame, (int) f, lynxBytedLottieView2.LLJJJJ, lynxBytedLottieView2.LLJLL));
        LynxBytedLottieView lynxBytedLottieView3 = this.LIZ;
        lynxBytedLottieView3.LLL.LIZ(lynxBytedLottieView3.LLJJL);
        LynxBytedLottieView lynxBytedLottieView4 = this.LIZ;
        if (lynxBytedLottieView4.LLJJIJI && lynxBytedLottieView4.LLJLILLLLZIIL) {
            lynxBytedLottieView4.LJJIL();
        }
    }
}
