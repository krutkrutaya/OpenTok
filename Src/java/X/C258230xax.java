package X;

import android.content.res.Configuration;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import apq.a;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import e24.z;
import ea8.g0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258230xax implements C0VVC, C0VVD, InterfaceC263170xiv, InterfaceC262920xiW {
    public final 02LM LIZ;
    public final ShortVideoContext LIZIZ;
    public final TikTokCameraBaseGroupScene LIZJ;
    public final Function0<z> LIZLLL;
    public final Function0<Boolean> LJ;
    public DisplayManager LJFF;
    public C258240xay LJI;
    public int LJII;

    public C258230xax(02LM r1, ShortVideoContext shortVideoContext, TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12) {
        this.LIZ = r1;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = tikTokCameraBaseGroupScene;
        this.LIZLLL = awS516S0100000_26_I1;
        this.LJ = awS516S0100000_26_I12;
    }

    @Override // X.InterfaceC262920xiW
    public final 0npz LIZ() {
        return null;
    }

    @Override // X.InterfaceC262920xiW
    public final void LIZIZ(boolean z) {
        View decorView;
        0nXK.LIZIZ(this.LIZ);
        if (this.LIZIZ.duetFromUser != null) {
            return;
        }
        Window window = this.LIZ.getWindow();
        if (Build.VERSION.SDK_INT < 28 || !(window == null || (decorView = window.getDecorView()) == null || decorView.getRootWindowInsets() == null)) {
            InterfaceC250670xOl interfaceC250670xOl = (InterfaceC250670xOl) this.LIZLLL.invoke();
            InterfaceC258000xaa mediaController = interfaceC250670xOl.TX2().getMediaController();
            float f = 1Vp0.LIZ;
            mediaController.LJJJJZI(0, 1Vp0.LIZ((ViewGroup.MarginLayoutParams) interfaceC250670xOl.getPreviewView().getLayoutParams(), window, z));
        }
    }

    @Override // X.InterfaceC262920xiW
    public final void LIZJ(boolean z) {
    }

    @Override // X.InterfaceC262920xiW
    public final void LIZLLL() {
        boolean z = !this.LIZIZ.creativeModel.initialModel.dmCameraModel.enterFromDM && 0oJo.LIZ();
        boolean z2 = 0OUm.LIZ;
        0OUm.LJIIIIZZ(this.LIZ, z);
        0nXK.LIZIZ(this.LIZ);
        g0 g0Var = g0.LIZ;
        CameraComponentModel cameraComponentModel = this.LIZIZ.cameraComponentModel;
        g0Var.LJ(cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight);
    }

    @Override // X.InterfaceC263170xiv
    public final void LJ() {
    }

    @Override // X.InterfaceC263170xiv
    public final boolean LJFF() {
        if (this.LIZJ.LLLLLJLJLL() == null) {
            return this.LIZIZ.LJJJJLI();
        }
        return false;
    }

    public final int LJI() {
        Display display = Build.VERSION.SDK_INT >= 30 ? this.LIZ.getDisplay() : 03Ir.LLILII(this.LIZ.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLioMQGfX20qa4867kgN1ZOc2EojF6H43ASjAZeE/Rznr98BZG5LtiYCRKU9QBlvduA7e1zurnWi+Kv7rFk1Irb5USGh4=", (String[]) null));
        if (display != null) {
            return display.getRotation();
        }
        return 0;
    }

    @Override // X.C0VVD
    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getAction() != 0) {
            return;
        }
        this.LIZIZ.actionDownTime = System.currentTimeMillis();
    }

    @Override // X.InterfaceC263170xiv
    public final boolean onBackPressed() {
        return true;
    }

    @Override // X.C0VVC
    public final void onConfigurationChanged(Configuration configuration) {
        if (configuration == null) {
            return;
        }
        a.LIZIZ.recordService().LIZ();
        InterfaceC250670xOl interfaceC250670xOl = (InterfaceC250670xOl) this.LIZLLL.invoke();
        if (((Boolean) this.LJ.invoke()).booleanValue() && ((Boolean) 0Jmc.LIZ().LJIIJJI.invoke()).booleanValue()) {
            interfaceC250670xOl.TX2().getCameraController().p5(-1);
        }
    }
}
