package X;

import android.graphics.Bitmap;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.creativex.editor.preview.IAudioEffectParam;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import dmt.av.video.ReplayLiveData;
import dmt.av.video.StoredLiveData;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import dmt.av.video.VEPreviewMusicParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface C0NGP extends 00Sw {
    LiveData<Pair<Unit, String>> A92();

    LiveData<VEPreviewMusicParams> AH();

    LiveData<Pair<Unit, String>> B13();

    LiveData<Pair<Boolean, Integer>> B52();

    void BS2();

    LiveData<Pair<Unit, String>> CH0();

    boolean Ce1(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list);

    189D Cv2();

    FilterBean D41();

    LiveData<Unit> DV();

    void E02();

    LiveData<Pair<Boolean, 0nO2>> Ev();

    MutableLiveData<Integer> F10();

    void GZ2();

    MutableLiveData<Bitmap> Gs();

    void Ht2();

    ReplayLiveData<189L> IP0();

    void JJ2(boolean z);

    LiveData<189d> JS();

    void Jc0(List<? extends 181g> list);

    void Ju2(int i);

    LiveData<0oZ2> Kc();

    void Lt0(String str);

    MutableLiveData<197o> MF2();

    LiveData<IAudioEffectParam> MH2();

    void MZ(18vZ r1);

    void Mb0(boolean z);

    0P1v N90();

    boolean N93();

    MutableLiveData<185l> Nn0();

    void O93();

    LiveData<Unit> OC1();

    FrameLayout OP();

    LiveData<Unit> P43();

    void PR0(boolean z, int i);

    void Pa0(181e r1);

    void Q43(boolean z, boolean z2, Function0<Unit> function0);

    LiveData<Pair<Boolean, Integer>> QT();

    LiveData<Boolean> R40();

    void R70(FilterBean filterBean, FilterBean filterBean2, float f, boolean z, boolean z2);

    boolean RA2();

    LiveData<181e> RJ0();

    LiveData<Unit> SI1();

    void T42(boolean z);

    void T63(187Q r1);

    LiveData<Void> TT1();

    MutableLiveData<Boolean> TU();

    LiveData<Boolean> Te0();

    LiveData<Pair<Boolean, Integer>> U32();

    @06mP
    void V82(VEVolumeChangeOp vEVolumeChangeOp);

    void Vh1(boolean z);

    LiveData<181g> WI2();

    LiveData<Unit> X20();

    LiveData<Void> X63();

    void XO2();

    LiveData<Pair<Unit, String>> Xy2();

    void Y2();

    void Yo1(boolean z);

    MutableLiveData<0tmI> Yq2();

    void ZX(181g r1);

    void Za(int i, int i2, VEBaseFilterParam vEBaseFilterParam);

    void b43(List<? extends VEPreviewMusicParams> list);

    void bM(boolean z, 0nO2 r2);

    void bj0();

    LiveData<Unit> cc1();

    void cl2();

    void d7(boolean z, boolean z2, boolean z3, boolean z4);

    LiveEvent<Unit> dQ1();

    void dU(String str);

    LiveData<Boolean> db0();

    void dx2(0oph r1);

    LiveData<0xND> e51();

    void eX(0yW4 r1, boolean z);

    void em2(String str);

    LiveData<0oph> eo2();

    void f73();

    void finish();

    void gM1();

    LiveData<Integer> getBottomTabHeight();

    LiveData<Unit> gv();

    void iN1(0yW4 r1);

    void ii1();

    MutableLiveData<Boolean> iw1();

    MutableLiveData<Boolean> ix();

    StoredLiveData<189d> k23();

    int k90();

    LiveData<0xKD> lA0();

    boolean lr1();

    LiveData<Boolean> lz1();

    void m2(boolean z);

    LiveData<Boolean> m23();

    void m53(boolean z);

    void m60(boolean z);

    void mQ(float f, float f2);

    LiveData<Integer> nY();

    void nZ(int i);

    void o60(boolean z);

    void oK0(VEPreviewMusicParams vEPreviewMusicParams, long j, long j2, long j3, long j4);

    MutableLiveData<Integer> p22();

    void p31(185l r1);

    LiveData<Boolean> pX1();

    LiveData<Boolean> pg2();

    ArrayList<EffectPointModel> qx();

    void rB1(int i);

    void rH(MutableLiveData<Integer> mutableLiveData);

    LiveData<VEVolumeChangeOp> rO2();

    void s33(boolean z, int i);

    MutableLiveData<18vZ> sS0();

    ViewGroup.MarginLayoutParams sd();

    void sendEffectMsg(int i, long j, long j2, String str);

    void setPreviewFps(int i, boolean z);

    void t22(boolean z);

    void tH(boolean z);

    LiveData<VEEditorAutoStartStopArbiter> tQ();

    void ti1();

    void tu1(String str);

    LiveData<18LP> u();

    LiveData<0oYp> u63();

    MutableLiveData<Bitmap> uY2();

    void updateTrackFilterParam(int i, VEBaseFilterParam vEBaseFilterParam);

    void vA2();

    int vb0();

    LiveData<Void> vc1();

    LiveData<String> vl2(int i);

    void vv1(int i);

    LiveData<SurfaceView> wp();

    void x2();

    void x62(0yW4 r1);

    int xK2();

    void xT();

    void xo1(boolean z, int i);

    void yh2(boolean z, int i);

    void yz1(boolean z);

    189K z9();

    void zG(boolean z);

    LiveEvent<VEPreviewMusicParams> zR1();

    LiveData<Pair<Boolean, Integer>> zs2();
}
