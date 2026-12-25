package X;

import android.os.Bundle;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import org.json.JSONObject;

/* renamed from: X.03LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C03LX {
    void LIZ(float f, float f2);

    void LIZIZ(boolean z);

    <T> T LIZJ(C08F7<T> c08f7);

    void LIZLLL(int i);

    boolean LJ();

    void LJFF(String str);

    int LJI();

    void LJII(String str);

    boolean LJIIIIZZ();

    void LJIIIZ(05KZ r1);

    boolean LJIIJ();

    void LJIIJJI();

    void LJIIL();

    void LJIILIIL(boolean z);

    void LJIILJJIL(float f);

    void LJIILL(String str);

    float LJIILLIIL(int i);

    void LJIIZILJ(int i, JSONObject jSONObject);

    void LJIJ(float f);

    void LJIJI(SurfaceHolder surfaceHolder);

    void LJIJJ(String str);

    void LJIJJLI(String str, String str2);

    void LJIL(int i);

    void LJJ(String str, boolean z);

    0AHs LJJI();

    boolean LJJIFFI(String str);

    boolean LJJII(String str);

    boolean LJJIII(String str);

    void LJJIIJ();

    void LJJIIJZLJL();

    int LJJIIZ();

    void LJJIIZI(05LX r1);

    int LJJIJ();

    void LJJIJIIJI(C03PY c03py);

    void LJJIJIIJIL(int i, Bundle bundle);

    int LJJIJIL();

    void LJJIJL(InterfaceC179003nD interfaceC179003nD);

    void LJJIJLIJ(InterfaceC184203o3 interfaceC184203o3);

    void LJJIL(InterfaceC199203qT interfaceC199203qT);

    void LJJIZ(InterfaceC178303n6 interfaceC178303n6);

    boolean LJJJ();

    void LJJJI(Bundle bundle);

    void LJJJIL(InterfaceC180203nP interfaceC180203nP);

    void LJJJJ(06qO r1);

    void LJJJJI(06Yo r1);

    void LJJJJJ(0agR r1);

    void LJJJJL(int i, int i2);

    float LJJJJLI();

    void LJJJJLL(Bundle bundle, boolean z);

    String LJJJJZ();

    OnUIPlayListener LJJJJZI();

    boolean LJJJLIIL();

    boolean LJJJLL();

    boolean LJJJLZIJ();

    void LJJJZ();

    void LJJL();

    boolean LJJLI();

    void LJJLIIIIJ(OnUIPlayListener onUIPlayListener);

    void LJJLIIIJ(Surface surface);

    void LJJLIIIJILLIZJL();

    void LJJLIIIJJI();

    int LJJLIIIJJIZ();

    boolean LJJLIIIJL();

    void LJJLIIIJLJLI();

    void LLILZIL();

    long getCurrentPosition();

    06Rd getCurrentResolution();

    long getDuration();

    String getKey();

    EnumC142803hN getPlayerType();

    int getSessionId();

    int getState();

    int getVideoHeight();

    C223503uO getVideoInfo();

    int getVideoWidth();

    boolean isLoading();

    boolean isMute();

    boolean isPaused();

    boolean isPlaying();

    void pause();

    void release();

    void reset();

    void resume();

    void setLoop(boolean z);

    void setSurface(Surface surface);

    void start();
}
