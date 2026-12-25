package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener;
import com.ss.lyrax.live_core.echostream.ILyraxEchoStream;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS126S1100000_42_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import org.json.JSONObject;

/* renamed from: X.0isI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC201970isI {
    void LIZ(Cert cert);

    void LIZIZ(Cert cert, boolean z);

    int LIZJ(float f);

    0pN7 LIZLLL();

    0pjB LJ();

    void LJFF(0pKJ r1);

    boolean LJI(String str, String str2, JSONObject jSONObject, boolean z);

    void LJII(Cert cert);

    void LJIIIIZZ(Bundle bundle, C201750irw c201750irw);

    long LJIIIZ();

    void LJIIJ(ILiveStream$ITextureFrameAvailableListener iLiveStream$ITextureFrameAvailableListener);

    void LJIIL(0pK3 r1);

    void LJIILIIL(Cert cert, String str);

    void LJIILJJIL(List<String> list);

    void LJIILL(Bundle bundle, 0pVZ r2);

    void LJIILLIIL(Bitmap bitmap, Cert cert);

    void LJIIZILJ(Cert cert);

    void LJIJ();

    void LJIJI(boolean z);

    void LJIJJ(float f);

    InterfaceC216520z9d LJIJJLI();

    void LJIL(Cert cert);

    void LJJ(0qnD r1);

    void LJJI(SurfaceView surfaceView);

    void LJJIFFI(Cert cert);

    void LJJII(Boolean bool);

    void LJJIII(float f);

    void LJJIIJ(0qnD r1);

    void LJJIIJZLJL(Function0<Unit> function0);

    void LJJIIZ(Cert cert, boolean z);

    int LJJIIZI(boolean z);

    void LJJIJIIJI(Cert cert, boolean z);

    void LJJIJIIJIL(Bundle bundle, 0pL7 r2);

    void LJJIJIL(Function0<Unit> function0);

    void LJJIJL(Cert cert);

    int LJJIJLIJ(boolean z);

    void LJJIZ(AwS126S1100000_42_I1 awS126S1100000_42_I1);

    Double LJJJ(0pOH r1);

    void LJJJI(Cert cert);

    void LJJJIL(Cert cert);

    boolean LJJJJ(String str, JSONObject jSONObject, int i, boolean z, boolean z2, String str2);

    void LJJJJI(0pf3 r1);

    void LJJJJIZL(List<String> list);

    void LJJJJJ(1XFX r1);

    void LJJJJJL(Cert cert, AwS544S0100000_23_I1 awS544S0100000_23_I1);

    int LJJJJL();

    void LJJJJLI(0pel r1);

    void LJJJJLL(int i, Cert cert);

    void LJJJJZ(Boolean bool);

    InteractEngine.Result V2(InteractConfig interactConfig, 0pew r2);

    ILyraxEchoStream createEchoStream();

    int getExposureCompensationRange();

    0Pfh getLiveCore();

    boolean isMicOccupiedSilenced();

    boolean isMixStreaming();

    void removeTextureFrameAvailableListener(ILiveStream$ITextureFrameAvailableListener iLiveStream$ITextureFrameAvailableListener);

    void setDisplayView(View view);

    void setEnableFixedSize(boolean z);

    void setExposureCompensation(float f);

    void setFeatures(List<LyraxTranscoderFeature> list);

    void setFocusAreas(int i, int i2, int i3, int i4);

    void start(String str);

    void stop();
}
