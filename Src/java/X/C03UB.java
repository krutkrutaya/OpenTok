package X;

import android.view.Surface;
import android.view.SurfaceControl;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.03UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C03UB extends C03U9 {
    void LIZ(float f);

    void LIZIZ(boolean z);

    <T> T LIZJ(C08F7<T> c08f7);

    void LIZLLL(0CcT r1);

    void LJ(0CcT r1);

    void LJFF(06dL r1);

    void LJI(String str, List<06dL> list);

    void LJII(1arw r1);

    InterfaceC496308Nr LJIIIIZZ();

    void LJIIJ(0CcT r1);

    void LJIIL(0IRp r1);

    void LJIILJJIL();

    void LJIILLIIL(String str);

    InterfaceC407107vX LJIJ();

    InterfaceC174503mU LJIJJ();

    void LJJI(SurfaceControl surfaceControl, int i, int i2);

    void LJJIFFI(0IRp r1);

    List<String> LJJII();

    boolean LJJIIJ();

    void LJJIIJZLJL(05Lh r1);

    void LJJIJ(int i);

    void LJJIJIIJI(1Z0P r1);

    int LJJIJIIJIL();

    boolean LJJIJL();

    void LJJIJLIJ(String str, boolean z);

    void LJJIL();

    int LJJIZ(1a1O r1, C219741KTu c219741KTu);

    void LJJJ(0IRp r1);

    boolean LJJJI(int i, int i2, int i3);

    void LJJJIL(C03PY c03py);

    void LJJJJ(0JNx r1);

    int LJJJJI(String str, String str2);

    void LJJJJL(06dL r1);

    void LJJJJLL(long j, Surface surface, boolean z);

    void LJJJJZI(InterfaceC174503mU interfaceC174503mU);

    void LJJJLIIL(long j, 0T8p r3, ExecutorService executorService, boolean z);

    void LJJJLL(String str, String str2);

    void LJJJLZIJ(String str);

    int LJJJZ(int i);

    void LJJLI(boolean z);

    void LJJLIIIJ(0IVF r1);

    void LJJLIIIJJIZ(0paH r1);

    int LJJLIIIJL(int i, byte[] bArr);

    void LJJLIIJ(Surface surface);

    0IZy LJJLIL();

    void LJJLJ();

    int getAudioDuckingDurationForLive(int i);

    InterfaceC186503oQ getLegacy();

    0AdL getPlayState();

    void pause();

    void release();

    void reset();

    void resume();

    void seek(float f);

    void setDefaultMultiTrackSelectionForLive(0IVF r1);

    void setLoop(boolean z);

    void stop();

    void stop(String str);
}
