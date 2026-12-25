package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import com.ss.optimizer.live.sdk.dns.DnsOptimizer;
import java.nio.Buffer;
import java.util.List;
import javax.microedition.khronos.egl.EGLContext;
import org.json.JSONObject;

/* renamed from: X.0pJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163000pJi extends 0Pfh implements AudioDeviceModule.Observer, ILiveStream.ITextureFrameAvailableListener, ILiveStream$IAudioFrameAvailableListener {
    public final 0CmY LLJJIJIIJIL;
    public final 0CmY LLJJIJIL;

    public C163000pJi() {
        int i = C164420pOu.t;
        this.LLJJIJIIJIL = new 0CmY(new C0pN8());
        this.LLJJIJIL = new 0CmY(new AbstractC171130pjB() { // from class: X.0pIP
            public final void LLIZ() {
            }

            public final void LLIZLLLIL(String str) {
            }

            public final void LLJ(String str, String str2) {
            }

            public final void LLJI(InterfaceC171060pj4 interfaceC171060pj4) {
            }

            public final void LLJIJIL(float f) {
            }

            public final void LLJILJIL() {
            }

            public final void LLJILJILJ(boolean z) {
            }

            public final void LLJILLL() {
            }

            public final void LLJJ(boolean z) {
            }

            public final void LLJJI(boolean z) {
            }

            public final void LLJJIII(boolean z) {
            }

            public final void LLJJIJI(String str) {
            }

            public final void LLJJIJIIJIL(float f) {
            }

            @Override // X.AbstractC171130pjB
            public final void LLJJJ(double d) {
            }

            public final void initEarMonitor() {
            }

            public final Buffer process(Buffer buffer, int i2, int i3, int i4, long j) {
                return buffer;
            }
        });
    }

    public final C0pN7 LIZLLL() {
        return (C0pN7) this.LLJJIJIIJIL.getValue();
    }

    public final AbstractC171130pjB LJ() {
        return (AbstractC171130pjB) this.LLJJIJIL.getValue();
    }

    public final void LJFF(C0pKJ c0pKJ) {
    }

    public final int LJI(long j, int i, int i2, int i3, float[] fArr, int i4, boolean z) {
        return 0;
    }

    public final void LJIIIIZZ(Bundle bundle, 0irw r2) {
    }

    public final void LJIIJ(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
    }

    public final int LJIIJJI() {
        return 0;
    }

    public final void LJIIL(C0pK3 c0pK3) {
    }

    public final void LJIILJJIL(List<String> list) {
    }

    public final void LJIILL(InterfaceC164580pPk interfaceC164580pPk, int i, Cert cert) {
    }

    public final InterfaceC163020pJk LJIILLIIL() {
        return null;
    }

    public final LyraxPreProcessVideoNodeStats LJIIZILJ(JSONObject jSONObject) {
        return null;
    }

    public final void LJIJ() {
    }

    public final double LJIJI(String str) {
        return -1.0d;
    }

    public final void LJIJJLI(boolean z, boolean z2) {
    }

    public final 0iol LJIL() {
        return null;
    }

    public final void LJJI(int i) {
    }

    public final InterfaceC166480pWs LJJIII() {
        return null;
    }

    public final int LJJIIZI() {
        return 0;
    }

    public final void LJJIJ(int i, int i2) {
    }

    public final void LJJIJIIJI(int i, int i2, int i3) {
    }

    public final boolean LJJIJIIJIL(C0pKK c0pKK) {
        return false;
    }

    public final int LJJIJIL(boolean z) {
        return 0;
    }

    public final void LJJIJL(int i) {
    }

    public final void LJJIJLIJ(Bundle bundle, C0pVZ c0pVZ) {
    }

    public final void LJJIL(int i) {
    }

    public final void LJJIZ(TEBundle tEBundle) {
    }

    public final void LJJJ() {
    }

    public final void LJJJIL(boolean z, boolean z2) {
    }

    public final void LJJJJ(InterfaceC162740pIi interfaceC162740pIi) {
    }

    public final void LJJJJIZL(0fwH r1) {
    }

    public final void LJJJJJ(1BuS r1) {
    }

    public final void LJJJJL(Bitmap bitmap) {
    }

    public final void LJJJJZI(DnsOptimizer dnsOptimizer) {
    }

    public final InterfaceC166480pWs LJJJLL(String str) {
        return null;
    }

    public final C0pFc LJJJLZIJ() {
        return null;
    }

    public final void LJJJZ() {
    }

    public final void LJJL() {
    }

    public final boolean LJJLI(int[] iArr) {
        return false;
    }

    public final void LJJLIIIIJ(0gPC r1, JSONObject jSONObject) {
    }

    public final void LJJLIIIJ(List<String> list) {
    }

    public final void LJJLIIIJJIZ(boolean z) {
    }

    public final InterfaceC166480pWs LJJLIIIJL() {
        return null;
    }

    public final void LJJLIIIJLLLLLLLZ(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
    }

    public final void LJJLIL(SurfaceWithExtData surfaceWithExtData) {
    }

    public final void LJJLJ(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
    }

    public final 0g3C LJLIIIL() {
        return null;
    }

    public final C0pTS LJLIIL(float f) {
        return null;
    }

    public final int LJLJI(boolean z) {
        return LyraxErrorCode.SUCCESS.value();
    }

    public final void LJLJJLL(boolean z) {
    }

    public final AudioDeviceModule LJLL() {
        return null;
    }

    public final Double LJLLLL(C0pOH c0pOH) {
        return null;
    }

    public final JSONObject LJLZ() {
        return null;
    }

    public final View LJZL() {
        return null;
    }

    public final InterfaceC168210pdj LL(EnumC163050pJn enumC163050pJn) {
        return null;
    }

    public final C0pMR LLFF() {
        return null;
    }

    public final C0pL8 LLFII() {
        return null;
    }

    public final void LLI(C0pKK c0pKK) {
    }

    public final boolean LLIIIJ() {
        return false;
    }

    public final boolean LLIIIL(boolean z) {
        return false;
    }

    public final List<String> LLILIL() {
        return 03FD.INSTANCE;
    }

    public final boolean LLJJJ() {
        return false;
    }

    public final void LLJJJJLIIL(int i, Object... objArr) {
    }

    public final void LLJLL() {
    }

    public final void LLJLLIL(C0pW7 c0pW7) {
    }

    public final void LLLF(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
    }

    public final void LLLFFI(SurfaceWithExtData surfaceWithExtData) {
    }

    public final void LLLI(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
    }

    public final int LLLILZ(boolean z) {
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public final void LLLILZJ(JSONObject jSONObject) {
    }

    public final void LLLJL(View view) {
    }

    public final void LLLL(boolean z) {
    }

    public final void LLLLIIIILLL(boolean z) {
    }

    public final void LLLLL() {
    }

    public final void LLLLLJIL(C0pQH c0pQH) {
    }

    public final int LLLLLL(boolean z) {
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public final int LLLLLLLLLL(int i) {
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public final void LLLZIIL(C0pKN c0pKN) {
    }

    public final void LLZZLLIL() {
    }

    public final void addUserMetaData(String str, String str2, int i) {
    }

    public final InterfaceC166340pWe createFrameRender(View view, Handler handler, boolean z) {
        return null;
    }

    public final InterfaceC166340pWe createFrameRender(String str, int i, int i2) {
        return null;
    }

    public final void enableAnchorStableMode(boolean z) {
    }

    public final long getCameraExposureTime() {
        return -1L;
    }

    public final boolean isStreaming() {
        return false;
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.Observer
    public final void onADMInfo(int i, int i2, long j) {
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener
    public final void onAudioFrameAvailable(Buffer buffer, int i, int i2, int i3, long j) {
    }

    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
    }

    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
    }

    public final void setSeiCurrentShiftDiffTime(long j) {
    }

    public final void startAudioCapture() {
    }

    public final void startVideoCapture() {
    }

    public final void stop() {
    }

    public final void stopAudioCapture() {
    }

    public final void stopVideoCapture() {
    }

    public final void updateSdkParams(String str) {
    }
}
