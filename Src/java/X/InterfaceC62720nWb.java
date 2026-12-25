package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import dmt.av.video.VEPreviewMusicParams;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC62720nWb extends InterfaceC87390oUs {
    void AI();

    void Am0(boolean z, boolean z2, boolean z3, boolean z4);

    void B12(List<SingleImageData> list, boolean z);

    void BC1(int i);

    void Bj0();

    void EV0(int i, SingleImageData singleImageData);

    MutableLiveData<Runnable> F71();

    MutableLiveData<Boolean> Fq1();

    boolean GV();

    void H10(int i, 18LP r2);

    void Im0(Function0<Unit> function0);

    void K13(int i, Function0<Unit> function0);

    void KM2();

    void Kr1(int i, Function0<Unit> function0);

    View LLIILZL();

    void LLIZLLLIL(int i);

    void LLLI();

    void Lq2();

    void MM1(boolean z, boolean z2, boolean z3, boolean z4);

    void Mn1(boolean z);

    void O91(boolean z);

    boolean Q91(18LP r1, String str);

    LiveData<Unit> Qx1();

    boolean Sq1(String str, Function0<Unit> function0);

    boolean TV();

    void UK0(int i);

    void Ua(0ycx r1);

    LiveEvent<Unit> Ug2();

    int V6();

    void VF2();

    0yVD Vg1();

    void Vz0(List<SingleImageData> list, List<Integer> list2);

    void XD1(int i, SingleImageData singleImageData);

    LiveData<Boolean> XR0();

    MutableLiveData<Boolean> Xs1();

    boolean Y23(String str);

    void ZA0(int i);

    boolean ZS2(int i);

    void a7();

    MutableLiveData<Boolean> aK0();

    void aX0(String str, Function0<Boolean> function0);

    LiveData<Integer> bu2();

    FrameLayout e13();

    void ev2(SingleImageData singleImageData, Function0<Boolean> function0);

    void gW2(int i, int i2);

    0yVV getItem(int i);

    void hD1(int i);

    boolean hZ1(Function0<Unit> function0);

    void hq0(int i, SingleImageData singleImageData);

    void i(List<SingleImageData> list);

    0yVY ia0();

    0yVY k60();

    void k80(String str);

    void lT0(Collection<Integer> collection, String str);

    void oG(SingleImageData singleImageData);

    void oJ(String str);

    0ycx r0();

    void sM2();

    LiveData<Pair<Integer, 18LP>> sv0();

    void tQ0();

    Object uO0(Function0<? extends NLEModel> function0, 03z4<? super NLEModel> r2);

    LiveData<Boolean> uc2();

    void vZ(int i);

    void vZ0(boolean z);

    void xY();

    void yb1(int i);

    void zE0(VEPreviewMusicParams vEPreviewMusicParams);
}
