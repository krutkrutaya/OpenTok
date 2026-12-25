package X;

import android.util.Size;
import android.view.SurfaceView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C18UV {
    long Cc();

    void LIZIZ(long j);

    void LJIIIIZZ(boolean z);

    void LLJILLL(boolean z);

    float[] LLLZIIL();

    long Pv();

    void Qd(boolean z);

    void Qv(Function0<Unit> function0);

    025S Rv();

    void Sv(INLEListenerFirstFrame iNLEListenerFirstFrame);

    void Tv(NLEModel nLEModel, boolean z, Function0<Unit> function0);

    void Uv(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot);

    void Vv(float f, float f2, float f3, float f4, 039F<? super SurfaceView, ? super Float, ? super Float, ? super Float, ? super Float, Unit> r5);

    void Wv();

    void Xv(INLEPlayer iNLEPlayer);

    void Yv(boolean z);

    void Zv(long j, Boolean bool, Function0<Unit> function0);

    void aw(C18WS c18ws);

    void bw(INLEListenerVideoOutput iNLEListenerVideoOutput);

    void cw(long j, long j2, boolean z, boolean z2);

    MutableLiveData dw();

    MutableLiveData ew();

    void flushSeekCmd();

    void fw(long j, NLESeekFlag nLESeekFlag, INLEListenerSeek iNLEListenerSeek);

    Size getInitSize();

    void gw(SurfaceView surfaceView);

    void hw(NLETrackSlot nLETrackSlot);

    boolean isPlaying();

    void iw(long j, long j2, boolean z);

    void jw(float f, float f2, long j);

    void kw(boolean z);

    void lw(long j, INLEListenerSeek iNLEListenerSeek);

    void mw();

    void nw();

    void onDestroy();

    void ow();

    void pause(boolean z);

    void prepare();

    025S pw();

    void qw(long j, INLEListenerSeek iNLEListenerSeek);

    void rw(INLEListenerVideoOutput iNLEListenerVideoOutput);

    void setActive(boolean z);

    void skipNextSeek(boolean z);

    void sw();

    void tw(Function0<Unit> function0);

    void uw(Integer num);

    void v8(long j, INLEListenerSeek iNLEListenerSeek);

    boolean vw();
}
