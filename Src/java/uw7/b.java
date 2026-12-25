package uw7;

import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.03M1;
import X.03rL;
import X.040A;
import X.040F;
import X.0KiK;
import X.0KvL;
import X.0Kva;
import X.0NRD;
import X.0whF;
import X.0xT7;
import X.0xTr;
import X.0xaa;
import X.1Rjj;
import X.C066Z;
import X.C0PEA;
import X.C1Ve5;
import X.C1VhE;
import X.C1ViX;
import X.C1ViY;
import X.C1VjT;
import X.C1Vk5;
import X.C1Vm3;
import X.C227211VZn;
import X.C229001Vgk;
import X.C229011Vgl;
import X.C229031Vgn;
import X.C229521Vik;
import X.EnumC228971Vgh;
import X.InterfaceC228431Vef;
import X.InterfaceC228561Ves;
import X.InterfaceC229251Vhj;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ttve.nativePort.TERecorderInterface;
import com.ss.android.ugc.asve.recorder.ASMediaSegment;
import com.ss.android.ugc.asve.recorder.RecorderConcatResult;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import com.ss.android.vesdk.TECamera;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESafeAreaParams;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.filterparam.VEAudioAECFilterParam;
import com.ss.android.vesdk.model.VEPrePlayParams;
import com.ss.android.vesdk.proxy.TEDuetProxy;
import com.ss.android.vesdk.r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS13S0000001_42_I1;
import kotlin.jvm.internal.AwS15S0002000_42_I1;
import kotlin.jvm.internal.AwS224S0300000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class b implements 0xaa {
    public final VERecorder LIZ;
    public final InterfaceC228431Vef LIZIZ;
    public final VECameraSettings LIZJ;
    public final VECameraController LIZLLL;
    public final 1Rjj LJ;
    public InterfaceC228561Ves LJFF;
    public boolean LJI;
    public boolean LJII;
    public final MutableLiveData<Boolean> LJIIIIZZ = new MutableLiveData<>();
    public final List<C1Ve5> LJIIIZ = new ArrayList();
    public final List<C0PEA> LJIIJ = new ArrayList();
    public final Object LJIIJJI = new Object();
    public volatile C229011Vgl LJIIL;
    public volatile boolean LJIILIIL;

    public b(VERecorder vERecorder, InterfaceC228431Vef interfaceC228431Vef, VECameraSettings vECameraSettings, VECameraController vECameraController, 1Rjj r6) {
        this.LIZ = vERecorder;
        this.LIZIZ = interfaceC228431Vef;
        this.LIZJ = vECameraSettings;
        this.LIZLLL = vECameraController;
        this.LJ = r6;
    }

    public static VESafeAreaParams[] LJ(VESafeAreaParams[] vESafeAreaParamsArr) {
        if (vESafeAreaParamsArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(vESafeAreaParamsArr.length);
        for (VESafeAreaParams vESafeAreaParams : vESafeAreaParamsArr) {
            VESafeAreaParams vESafeAreaParams2 = new VESafeAreaParams();
            vESafeAreaParams2.safeType = vESafeAreaParams.safeType;
            vESafeAreaParams2.left = vESafeAreaParams.left;
            vESafeAreaParams2.top = vESafeAreaParams.top;
            vESafeAreaParams2.right = vESafeAreaParams.right;
            vESafeAreaParams2.bottom = vESafeAreaParams.bottom;
            arrayList.add(vESafeAreaParams2);
        }
        return (VESafeAreaParams[]) arrayList.toArray(new VESafeAreaParams[0]);
    }

    public final int I5(VEDisplaySettings vEDisplaySettings) {
        return this.LIZ.LJJI(vEDisplaySettings);
    }

    public final void LIZ(float f) {
        this.LIZ.LIZIZ.LJJJ.LJJIIJ("Speed", f);
    }

    public final void LIZIZ() {
        synchronized (this.LJIIJJI) {
            if (this.LJIIL != null) {
                03rL.LIZIZ().getLogger().LIZ("VEMediaController: clearSafeAreaCache");
            }
            this.LJIIL = null;
            this.LJIILIIL = false;
        }
    }

    public final void LIZJ() {
        VEPrePlayParams vEPrePlayParams = new VEPrePlayParams();
        vEPrePlayParams.isLoop = true;
        0KiK logger = 03rL.LIZIZ().getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syz music beat sticker startPrePlay oldPrePlayStatus:");
        sbLIZ.append(this.LJI);
        logger.LIZ(02y4.LIZIZ(sbLIZ));
        this.LJI = true;
        LJIIIZ(false);
        this.LIZ.LJJIL(vEPrePlayParams);
    }

    public final float LIZLLL() {
        return this.LIZLLL.LLLIL.LIZLLL();
    }

    public final void LJFF(String str, long j, long j2, boolean z, boolean z2, boolean z3, int i, long j3) throws JSONException {
        int i2 = i;
        long j4 = j3;
        Iterator it = ((ArrayList) this.LJIIIZ).iterator();
        while (it.hasNext()) {
            ((C1Ve5) it.next()).LIZIZ(z2);
        }
        0KiK logger = 03rL.LIZIZ().getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syz setMusicTime-->bgmPaths:");
        sbLIZ.append(str);
        sbLIZ.append(" musicStartTime:");
        sbLIZ.append(j);
        sbLIZ.append(" musicEndTime:");
        sbLIZ.append(j4);
        sbLIZ.append(" recordTime:");
        sbLIZ.append(j2);
        sbLIZ.append(" isLoopSwitchOn:");
        sbLIZ.append(z);
        sbLIZ.append(" isRecordPrepare:");
        sbLIZ.append(z2);
        sbLIZ.append(" shouldUnbindBgmState:");
        sbLIZ.append(z3);
        sbLIZ.append(" maxLoopDuration:");
        sbLIZ.append(i2);
        logger.LJJLIIJ(02y4.LIZIZ(sbLIZ));
        int i3 = z3 ? 3 : z ? 1 : 2;
        if (!((Boolean) this.LIZLLL.LLLLLLJ.invoke()).booleanValue() || j4 <= 0 || j4 <= j) {
            j4 = -1;
        }
        if (!((Boolean) this.LIZLLL.LLLLLLL.invoke()).booleanValue()) {
            i2 = -1;
        }
        0KiK logger2 = 03rL.LIZIZ().getLogger();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("syz setMusicTime-->realMusicEndTime:");
        sbLIZ2.append(j4);
        sbLIZ2.append(" realMaxLoopDuration:");
        sbLIZ2.append(i2);
        sbLIZ2.append(" bgmType:");
        sbLIZ2.append(i3);
        logger2.LJJLIIJ(02y4.LIZIZ(sbLIZ2));
        this.LIZ.LJJIIJZLJL((int) j, (int) j4, i3, i2, str);
        Iterator it2 = ((ArrayList) this.LJIIIZ).iterator();
        while (it2.hasNext()) {
            ((C1Ve5) it2.next()).LIZ(z2);
        }
    }

    public final void LJI(C1Ve5 c1Ve5) {
        ((ArrayList) this.LJIIIZ).add(c1Ve5);
    }

    public final void LJII() {
        C229011Vgl c229011Vgl;
        synchronized (this.LJIIJJI) {
            this.LJIILIIL = true;
            c229011Vgl = this.LJIIL;
            this.LJIIL = null;
        }
        if (c229011Vgl == null) {
            return;
        }
        03rL.LIZIZ().getLogger().LIZ("VEMediaController: flushPendingSafeAreaBeforeStartPreview");
        this.LIZ.LJIIL().LJJIFFI(c229011Vgl.LIZ, c229011Vgl.LIZIZ);
    }

    public final void LJIIIIZZ(int i, int i2) {
        LJLJJL(new AwS15S0002000_42_I1(i, i2, 5));
    }

    public final void LJIIIZ(boolean z) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            this.LJIIIIZZ.setValue(Boolean.valueOf(z));
        } else {
            this.LJIIIIZZ.postValue(Boolean.valueOf(z));
        }
    }

    public final void LJIILIIL(C1Ve5 c1Ve5) {
        ((ArrayList) this.LJIIIZ).remove(c1Ve5);
    }

    public final void LJIILJJIL(Function0 function0, Function1 function1) {
        0KiK logger = 03rL.LIZIZ().getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEMediaController#deleteLastFrag, ");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        logger.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LIZ.LIZIZ.LJJIII() == 3) {
            LJIJJ(new AwS224S0300000_42_I1(this, (b) function1, (Function1<? super Integer, Unit>) function0, (Function0<Unit>) 17));
        } else {
            this.LIZ.LJII(function1 != null ? new C227211VZn(function1) : null);
        }
    }

    public final boolean LJIILL(String str, boolean z) {
        r rVar = this.LIZ.LIZIZ;
        int iLJJ = rVar.LJJJ.LJJ("AEC", z);
        int iLJJIJIIJIL = rVar.LJJJ.LJJIJIIJIL("AecModelPath", str);
        if (z) {
            int i = rVar.LLJJJJ;
            if (i >= 0) {
                rVar.LJJIZ.removeTrackFilter(i);
            }
            VEAudioAECFilterParam vEAudioAECFilterParam = new VEAudioAECFilterParam();
            vEAudioAECFilterParam.modelPath = str;
            rVar.LLJJJJ = rVar.LJJIZ.addTrackFilter(1, 0, vEAudioAECFilterParam, 0, Integer.MAX_VALUE);
        } else {
            rVar.LJJIZ.removeTrackFilter(rVar.LLJJJJ);
            rVar.LLJJJJ = -1;
        }
        return iLJJ == 0 && iLJJIJIIJIL == 0;
    }

    public final void LJIJ(boolean z) {
        this.LIZ.LIZIZ.LJJLIIIIJ = z;
    }

    public final void LJIJI(Function1 function1, boolean z) {
        if (!this.LJII && this.LIZIZ.LJIIJ().LJIILIIL()) {
            if (this.LIZIZ.LJJIFFI()) {
                LIZIZ();
                return;
            }
            return;
        }
        this.LJII = false;
        if (this.LIZIZ.LJJIFFI()) {
            LIZIZ();
        }
        VERecorder vERecorder = this.LIZ;
        C227211VZn c227211VZn = function1 != null ? new C227211VZn(function1) : null;
        vERecorder.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopPreviewAsync, async = ");
        sbLIZ.append(z);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        r rVar = vERecorder.LIZIZ;
        if (z) {
            rVar.LJJLIL = c227211VZn;
        }
        rVar.LJJLIL(z);
    }

    public final void LJIJJ(final Function1<? super Integer, Unit> function1) {
        this.LIZ.LJJJJIZL(new C0PEA() { // from class: X.1VW9
            @Override // X.C0PEA
            public final void onDone(int i) {
                Function1<Integer, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i));
                }
            }
        });
    }

    public final boolean LJIJJLI() {
        return this.LIZ.LIZIZ.LJJIII() == 3;
    }

    public final void LJJI() {
        if (this.LIZIZ.LJJIFFI()) {
            LIZIZ();
        }
        VERecorder vERecorder = this.LIZ;
        vERecorder.getClass();
        0KvL.LJII("VERecorder", "stopPreview");
        vERecorder.LIZIZ.LJJLIL(false);
    }

    public final void LJJIFFI(String str, double d, Function1<? super Integer, Unit> function1) {
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C1VhE(this, str, d, function1, null), 2);
        InterfaceC228561Ves interfaceC228561Ves = this.LJFF;
        if (interfaceC228561Ves != null) {
            interfaceC228561Ves.LIZ();
        }
    }

    public final void LJJIIZI(Surface surface, String str, final Function1<? super Integer, Unit> function1) {
        this.LJII = true;
        this.LIZ.LIZIZ.LJII = this.LIZJ;
        C0PEA c0pea = new C0PEA() { // from class: X.1VZo
            @Override // X.C0PEA
            public final void onDone(int i) {
                Function1<Integer, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i));
                }
                Iterator<C0PEA> it = this.LJIIJ.iterator();
                while (it.hasNext()) {
                    it.next().onDone(i);
                }
            }
        };
        1Rjj r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ(new String[]{"ve_recorder_start_to_surface_create"});
        }
        if (this.LIZIZ.LJJIFFI()) {
            LJII();
        }
        this.LIZ.LJJJ(surface, c0pea);
    }

    public final int LJJIJ() {
        return this.LIZLLL.LLLIL.z1();
    }

    public final void LJJIJIIJI(0NRD r3) {
        Unit unit;
        try {
            this.LIZ.LIZ(r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void LJJIJIIJIL(Function1<? super VEDisplaySettings.Builder, Unit> function1) {
        VEDisplaySettings vEDisplaySettings = this.LIZ.LIZIZ.LLII;
        VEDisplaySettings.Builder builder = vEDisplaySettings != null ? new VEDisplaySettings.Builder(vEDisplaySettings) : new VEDisplaySettings.Builder();
        function1.invoke(builder);
        I5(builder.build());
    }

    public final int LJJIJIL() {
        return this.LIZ.LIZIZ.LJJIFFI;
    }

    public final float LJJIJL() {
        return this.LIZ.LIZIZ.LJJIIZI;
    }

    public final void LJJIJLIJ(Surface surface, final Function1<? super Integer, Unit> function1) {
        VERecorder vERecorder = this.LIZ;
        C0PEA c0pea = new C0PEA() { // from class: X.1VWS
            @Override // X.C0PEA
            public final void onDone(int i) {
                Function1<Integer, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i));
                }
            }
        };
        r rVar = vERecorder.LIZIZ;
        rVar.getClass();
        0Kva.LIZ("buildEngineAsync");
        int iLIZIZ = rVar.LJJJ.LIZIZ(surface);
        0Kva.LIZIZ();
        c0pea.onDone(iLIZIZ);
    }

    public final int LJJIL() {
        return this.LIZ.LIZIZ.LJIILL;
    }

    public final int LJJIZ(int i, int i2) {
        int iLJJIJIIJI = this.LIZ.LIZIZ.LJJJ.LJJIJIIJI(i, i2, 0, -1, -1L, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPlayTrack ret = ");
        sbLIZ.append(iLJJIJIIJI);
        sbLIZ.append(" trackIndex = ");
        sbLIZ.append(i);
        sbLIZ.append(" trackType = ");
        sbLIZ.append(i2);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        return iLJJIJIIJI;
    }

    public final void LJJJ(String str, String str2, boolean z, String str3, String str4, final Function1<? super RecorderConcatResult, Unit> function1) {
        if (z) {
            this.LIZ.LJ("", "", new C1VjT() { // from class: X.1Vgi
                @Override // X.C1VjT
                public final void LIZ(int i, String str5, String str6) {
                    Function1<RecorderConcatResult, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(new RecorderConcatResult(i, str5, str6));
                    }
                }
            });
        } else {
            this.LIZ.LJ(str3, str4, new C1VjT() { // from class: X.1Vgj
                @Override // X.C1VjT
                public final void LIZ(int i, String str5, String str6) {
                    Function1<RecorderConcatResult, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(new RecorderConcatResult(i, str5, str6));
                    }
                }
            });
        }
    }

    public final void LJJJI(boolean z) {
        this.LIZ.LJIIL().LJIJJ(z);
    }

    public final boolean LJJJIL(boolean z) {
        this.LIZ.LJIIL().getClass();
        0KvL.LIZ("VEEffect", "Not supported yet.");
        return false;
    }

    public final int LJJJJ(Context context, 0xTr r3) {
        return 0;
    }

    public final int LJJJJI() {
        return this.LIZ.LJIIJ();
    }

    public final String[] LJJJJIZL() {
        return this.LIZ.LIZIZ.LJJJ.LJIILJJIL();
    }

    public final int LJJJJJ() {
        return this.LIZ.LIZIZ.LJJJ.LJIIIZ("ClipCount");
    }

    public final void LJJJJJL(final C0PEA c0pea) {
        0KiK logger = 03rL.LIZIZ().getLogger();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syz music beat sticker stopPrePlay oldPrePlayStatus:");
        sbLIZ.append(this.LJI);
        logger.LIZ(02y4.LIZIZ(sbLIZ));
        this.LJI = false;
        this.LIZ.LJJJJ(new C0PEA() { // from class: X.1VVy
            @Override // X.C0PEA
            public final void onDone(int i) {
                0KiK logger2 = 03rL.LIZIZ().getLogger();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("syz music beat sticker stopPrePlay ret=");
                sbLIZ2.append(i);
                logger2.LIZ(02y4.LIZIZ(sbLIZ2));
                C0PEA c0pea2 = c0pea;
                if (c0pea2 != null) {
                    c0pea2.onDone(i);
                }
                this.LJIIIZ(true);
            }
        });
    }

    public final float LJJJJL() {
        return this.LIZ.LIZIZ.LJJIJIIJI;
    }

    public final void LJJJJLI(VESize vESize) {
        this.LIZ.LIZIZ.LJIILIIL(vESize);
    }

    public final int LJJJJLL() {
        return this.LIZLLL.LLLIL.E1();
    }

    public final VEVideoEncodeSettings LJJJJZ() {
        return this.LIZ.LIZIZ.LJIIIIZZ;
    }

    public final void LJJJJZI(int i, VESafeAreaParams[] vESafeAreaParamsArr) {
        if (vESafeAreaParamsArr != null) {
            for (VESafeAreaParams vESafeAreaParams : vESafeAreaParamsArr) {
                0KiK logger = 03rL.LIZIZ().getLogger();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VEMediaController: setSafeArea type ");
                sbLIZ.append(i);
                sbLIZ.append(" safeType ");
                sbLIZ.append(vESafeAreaParams.safeType);
                sbLIZ.append(" left ");
                sbLIZ.append(vESafeAreaParams.left);
                sbLIZ.append(" top ");
                sbLIZ.append(vESafeAreaParams.top);
                sbLIZ.append(" right ");
                sbLIZ.append(vESafeAreaParams.right);
                sbLIZ.append(" bottom ");
                sbLIZ.append(vESafeAreaParams.bottom);
                logger.LJJLIIJ(02y4.LIZIZ(sbLIZ));
            }
        }
        if (this.LIZIZ.LJJIFFI()) {
            synchronized (this.LJIIJJI) {
                if (!this.LJIILIIL && !this.LJII) {
                    this.LJIIL = new C229011Vgl(i, LJ(vESafeAreaParamsArr));
                    03rL.LIZIZ().getLogger().LJJLIIJ("VEMediaController: setSafeArea cached before startPreviewAsync");
                    return;
                }
            }
        }
        this.LIZ.LJIIL().LJJIFFI(i, vESafeAreaParamsArr);
    }

    public final void LJJJLIIL(boolean z) {
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enable34To916RatioForEffectRender : ");
        sbLIZ.append(z);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        rVar.LJJJ.LJJ("Enable34To916RatioForEffectRender", z);
    }

    public final float LJJJLL() {
        return this.LIZ.LIZIZ.LJJJ.LJIIIIZZ("previewSteadyAvgFps");
    }

    public final int LJJJLZIJ(boolean z) {
        r rVar = this.LIZ.LIZIZ;
        return z ? rVar.LJJIII : rVar.LJJII;
    }

    public final void LJJJZ() {
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        VEConfigCenter.getInstance().getValue("ve_titan_release_gpu_resource", false).booleanValue();
        rVar.LJJZZI = null;
        rVar.LJJJ.LJJIZ();
    }

    public final int LJJL(boolean z) {
        r rVar = this.LIZ.LIZIZ;
        return z ? rVar.LJJI : rVar.LJJ;
    }

    public final void LJJLI(C0PEA c0pea) {
        ((ArrayList) this.LJIIJ).remove(c0pea);
    }

    public final int LJJLIIIIJ() {
        r rVar = this.LIZ.LIZIZ;
        synchronized (rVar.LJLJLLL) {
            InterfaceC229251Vhj interfaceC229251Vhj = rVar.LJLJJLL;
            if (interfaceC229251Vhj == null || !(interfaceC229251Vhj instanceof TEDuetProxy)) {
                return -1;
            }
            return ((TEDuetProxy) interfaceC229251Vhj).LJI;
        }
    }

    public final float LJJLIIIJ() {
        return this.LIZ.LIZIZ.LJJJ.LJIIIIZZ("previewSwitchAvgFps");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1VZp] */
    public final void LJJLIIIJILLIZJL(final Function1<? super Integer, Unit> function1) {
        this.LIZ.LJJIJLIJ(new C0PEA() { // from class: X.1VZp
            @Override // X.C0PEA
            public final void onDone(int i) {
                Function1<Integer, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i));
                }
                Iterator<C0PEA> it = this.LJIIJ.iterator();
                while (it.hasNext()) {
                    it.next().onDone(i);
                }
            }
        });
    }

    public final void LJJLIIIJJI() {
        this.LIZ.LIZIZ.LJJJ.LIZJ();
    }

    public final float LJJLIIIJJIZ() {
        return this.LIZLLL.LLLIL.B1();
    }

    public final C1Vm3 LJJLIIIJL() {
        r rVar = this.LIZ.LIZIZ;
        if (rVar != null) {
            return rVar.LLJIJIL;
        }
        return null;
    }

    public final int LJJLIIIJLJLI(boolean z) {
        r rVar = this.LIZ.LIZIZ;
        return z ? rVar.LJJIIJZLJL : rVar.LJJIIJ;
    }

    public final void LJJLIIIJLLLLLLLZ(C0PEA c0pea) {
        r rVar = this.LIZ.LIZIZ;
        rVar.LJJZZIII = c0pea;
        int iLJIJJLI = rVar.LJJJ.LJIJJLI(true);
        if (iLJIJJLI != 0) {
            c0pea.onDone(iLJIJJLI);
        }
    }

    public final int LJJLIIJ() {
        return this.LIZ.LIZIZ.LJIJJ;
    }

    public final int LJJLIL() {
        return this.LIZ.LIZIZ.LJJJ.LJIIIZ("previewSteadyDuration");
    }

    public final float LJJLJ(boolean z, boolean z2) {
        return this.LIZ.LIZIZ.LJJJ.LJIIIIZZ(z ? "recordAvgRenderFps" : z2 ? "previewAvgRenderFpsNew" : "previewAvgRenderFps");
    }

    public final float LJJLJLI() {
        return this.LIZ.LIZIZ.LJIJ;
    }

    public final float LJJLL() {
        return this.LIZ.LIZIZ.LJJIJ;
    }

    public final void LJJZ(C0PEA c0pea) {
        r rVar = this.LIZ.LIZIZ;
        rVar.getClass();
        VEConfigCenter.getInstance().getValue("ve_titan_release_gpu_resource", false).booleanValue();
        rVar.LJJZ = c0pea;
        int iLJIIZILJ = rVar.LJJJ.LJIIZILJ();
        if (iLJIIZILJ == 0 || c0pea == null) {
            return;
        }
        c0pea.onDone(iLJIIZILJ);
    }

    public final void LJJZZI(C0PEA c0pea) {
        ((ArrayList) this.LJIIJ).add(c0pea);
    }

    public final void LJJZZIII(VEVideoEncodeSettings vEVideoEncodeSettings) {
        r rVar = this.LIZ.LIZIZ;
        rVar.LJIIIIZZ = vEVideoEncodeSettings;
        rVar.LJFF(vEVideoEncodeSettings);
        TERecorderInterface tERecorderInterface = rVar.LJJJ;
        tERecorderInterface.getClass();
        tERecorderInterface.LJJI("VideoEncode", C1ViY.LJFF(vEVideoEncodeSettings));
    }

    public final int LJL(int i, int i2, int i3, int i4) {
        return this.LIZ.LIZIZ.LJIIIIZZ(i, i2, i3, i4);
    }

    public final void LJLI(final Function1<? super Integer, Unit> function1) {
        this.LJII = true;
        this.LIZ.LIZIZ.LJII = this.LIZJ;
        if (this.LIZIZ.LJJIFFI()) {
            LJII();
        }
        VERecorder vERecorder = this.LIZ;
        C0PEA c0pea = new C0PEA() { // from class: X.1VWd
            @Override // X.C0PEA
            public final void onDone(int i) {
                Function1<Integer, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Integer.valueOf(i));
                }
            }
        };
        r rVar = vERecorder.LIZIZ;
        TECamera tECamera = rVar.LJJJJJ;
        if (tECamera != null) {
            tECamera.setEnableCameraNotify(true);
        }
        TECamera tECamera2 = rVar.LJJJJLL;
        if (tECamera2 != null) {
            tECamera2.setEnableCameraNotify(true);
        }
        0Kva.LIZ("prepareResourceAsync");
        int iLJIJI = rVar.LJJJ.LJIJI();
        0Kva.LIZIZ();
        c0pea.onDone(iLJIJI);
    }

    public final String LJLIIIL() {
        String strLJIILIIL;
        try {
            TERecorderInterface tERecorderInterface = this.LIZ.LIZIZ.LJJJ;
            if (tERecorderInterface == null || (strLJIILIIL = tERecorderInterface.LJIILIIL()) == null || strLJIILIIL.isEmpty()) {
                strLJIILIIL = "";
            }
            030D.constructor-impl(strLJIILIIL);
        } catch (Throwable th) {
            strLJIILIIL = new 030F(th);
            030D.constructor-impl(strLJIILIIL);
        }
        return 030D.isFailure-impl(strLJIILIIL) ? "" : strLJIILIIL;
    }

    public final int LJLIIL(boolean z) {
        r rVar = this.LIZ.LIZIZ;
        return z ? rVar.LJIL : rVar.LJIJJLI;
    }

    public final int LJLIL() {
        return this.LIZ.LIZIZ.LJIILIIL;
    }

    public final int LJLILLLLZI() {
        return this.LIZ.LIZIZ.LJIIZILJ;
    }

    public final int LJLJI() {
        return this.LIZLLL.LLLIL.r1();
    }

    public final int LJLJJI(int i, int i2, int i3, boolean z) {
        int iLJJIJIIJI = this.LIZ.LIZIZ.LJJJ.LJJIJIIJI(i, i2, 0, i3, -1L, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPlayTrack ret= ");
        sbLIZ.append(iLJJIJIIJI);
        sbLIZ.append(" trackIndex = ");
        sbLIZ.append(i);
        sbLIZ.append(" trackType = ");
        sbLIZ.append(i2);
        sbLIZ.append(" loop = ");
        sbLIZ.append(z);
        sbLIZ.append(" maxLoopDuration = ");
        sbLIZ.append(i3);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        return iLJJIJIIJI;
    }

    public final void LJLJJL(Function1<? super C1Vk5, Unit> function1) {
        VEVideoEncodeSettings vEVideoEncodeSettings = this.LIZ.LIZIZ.LJIIIIZZ;
        C1Vk5 c1Vk5 = vEVideoEncodeSettings != null ? new C1Vk5(vEVideoEncodeSettings) : new C1Vk5(1);
        function1.invoke(c1Vk5);
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZ = c1Vk5.LIZ();
        r rVar = this.LIZ.LIZIZ;
        rVar.LJIIIIZZ = vEVideoEncodeSettingsLIZ;
        rVar.LJFF(vEVideoEncodeSettingsLIZ);
        TERecorderInterface tERecorderInterface = rVar.LJJJ;
        tERecorderInterface.getClass();
        tERecorderInterface.LJJI("VideoEncode", C1ViY.LJFF(vEVideoEncodeSettingsLIZ));
    }

    public final int LJLJJLL() {
        return this.LIZ.LIZIZ.LJIILJJIL;
    }

    public final void LJLJL(float f) {
        LJLJJL(new AwS13S0000001_42_I1(f, 9));
    }

    public final boolean LJLJLJ() {
        return this.LJI;
    }

    public final int LJLJLLL(Context context, 0xTr r3) {
        return 0;
    }

    public final void LJLL(List<ASMediaSegment> list, String str, final String str2, final int i, C0PEA c0pea) {
        VERecorder vERecorder = this.LIZ;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ASMediaSegment aSMediaSegment : list) {
            final long j = aSMediaSegment.duration;
            final double d = aSMediaSegment.speed;
            arrayList.add(new C229031Vgn(d, j) { // from class: X.1Vgm
            });
        }
        final r rVar = vERecorder.LIZIZ;
        rVar.LJJLJ = c0pea;
        rVar.LJLIIIL.execute(new Runnable() { // from class: X.1Vhk
            public final /* synthetic */ int LLJJIJIL = 2;
            public final /* synthetic */ int LLJJJ = 0;

            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ() {
                r rVar2 = rVar;
                List list2 = arrayList;
                rVar2.LJJJLIIL(this.LLJJIJIL, i, 2147483647L, this.LLJJJ, str2);
                int size = list2.size();
                String[] strArr = new String[size];
                int[] iArr = new int[size];
                int[] iArr2 = new int[size];
                double[] dArr = new double[size];
                for (int i2 = 0; i2 < size; i2++) {
                    if (rVar2.LJJJJZ.LIZLLL.isEmpty() || rVar2.LJJJJZ.LJ.isEmpty()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(rVar2.LJJJJZ.LIZ);
                        sbLIZ.append("/");
                        sbLIZ.append(i2);
                        sbLIZ.append("_frag_v");
                        strArr[i2] = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strArr[i2] = ((LinkedList) rVar2.LJJJJZ.LIZLLL).poll();
                    }
                    iArr[i2] = 0;
                    iArr2[i2] = (int) ((C229031Vgn) ListProtector.get(list2, i2)).LIZ;
                    dArr[i2] = ((C229031Vgn) ListProtector.get(list2, i2)).LIZIZ;
                }
                TEBundle tEBundleObtain = TEBundle.obtain();
                tEBundleObtain.setStringArray("Paths", strArr);
                tEBundleObtain.setIntArray("TrimIns", iArr);
                tEBundleObtain.setIntArray("TrimOuts", iArr2);
                tEBundleObtain.setDoubleArray("Speeds", dArr);
                tEBundleObtain.setInt("TrackType", 0);
                rVar2.LJJJ.LJJI("FillRecordedClips", tEBundleObtain);
                String[] strArr2 = new String[size];
                for (int i3 = 0; i3 < size; i3++) {
                    if (rVar2.LJJJJZ.LIZLLL.isEmpty() || rVar2.LJJJJZ.LJ.isEmpty()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(rVar2.LJJJJZ.LIZ);
                        sbLIZ2.append("/");
                        sbLIZ2.append(i3);
                        sbLIZ2.append("_frag_a");
                        strArr2[i3] = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        strArr2[i3] = ((LinkedList) rVar2.LJJJJZ.LJ).poll();
                    }
                }
                TEBundle tEBundleObtain2 = TEBundle.obtain();
                tEBundleObtain2.setStringArray("Paths", strArr2);
                tEBundleObtain2.setIntArray("TrimIns", iArr);
                tEBundleObtain2.setIntArray("TrimOuts", iArr2);
                tEBundleObtain2.setDoubleArray("Speeds", dArr);
                tEBundleObtain2.setInt("TrackType", 1);
                rVar2.LJJJ.LJJI("FillRecordedClips", tEBundleObtain2);
                int iLJJJJ = rVar2.LJJJ.LJJJJ();
                synchronized (rVar2.LJLJLLL) {
                    InterfaceC229251Vhj interfaceC229251Vhj = rVar2.LJLJJLL;
                    if (interfaceC229251Vhj != null) {
                        interfaceC229251Vhj.LJI();
                    }
                    C229421Via c229421Via = rVar2.LJLJL;
                    if (c229421Via != null) {
                        c229421Via.LJI();
                    }
                }
                C0PEA c0pea2 = rVar.LJJLJ;
                if (c0pea2 != null) {
                    c0pea2.onDone(iLJJJJ);
                    rVar.LJJLJ = null;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TERecorder@aadd.tryRestoreAsync$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TERecorder@aadd.tryRestoreAsync$1");
                }
                02xm.LIZIZ("TERecorder@aadd.tryRestoreAsync$1");
            }
        });
    }

    public final int[] LJLLI() {
        return this.LIZLLL.LLLIL.t1();
    }

    public final int LJLLILLLL() {
        return this.LIZ.LIZIZ.LJIILLIIL;
    }

    public final void LJLLJ(0NRD r3) {
        Unit unit;
        try {
            this.LIZ.LJIJJLI(r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final float LJLLL(boolean z) {
        return this.LIZLLL.LLLIL.J1(z);
    }

    public final void LJLLLL(double d, boolean z, float f, int i, int i2, boolean z2, final Function1<? super Integer, Unit> function1) {
        this.LIZ.LJJJI((float) d, new C0PEA() { // from class: X.1VfI
            @Override // X.C0PEA
            public final void onDone(int i3) {
                function1.invoke(Integer.valueOf(i3));
                InterfaceC228561Ves interfaceC228561Ves = this.LJFF;
                if (interfaceC228561Ves != null) {
                    interfaceC228561Ves.LJIJ();
                }
            }
        });
        InterfaceC228561Ves interfaceC228561Ves = this.LJFF;
        if (interfaceC228561Ves != null) {
            interfaceC228561Ves.LIZ();
        }
    }

    public final int LJLLLLLL() {
        return this.LIZ.LIZIZ.LJJJ.LJIIIZ("previewSwitchDuration");
    }

    public final String LJLZ() {
        return this.LIZLLL.LLLIL.A1();
    }

    public final int LJZ() {
        return this.LIZLLL.LLLIL.w1();
    }

    public final void LJZI(0NRD r3) {
        Unit unit;
        try {
            this.LIZ.LJIJ(r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final LiveData<Boolean> LJZL() {
        return this.LJIIIIZZ;
    }

    public final int LL() {
        return this.LIZ.LIZIZ.LJJJ.LJIIIZ("previewEffectApplyCount");
    }

    public final float LLD() {
        return this.LIZ.LIZIZ.LJJIIZ;
    }

    public final int LLF() {
        return this.LIZLLL.LLLIL.u1();
    }

    public final float LLFF() {
        return this.LIZ.LIZIZ.LJIJI;
    }

    public final void LLIIZ(Surface surface) {
        this.LIZ.LIZLLL(surface);
    }

    public final int Ms(int i, VETrackParams vETrackParams) {
        VERecorder vERecorder = this.LIZ;
        vERecorder.getClass();
        int iLJII = vERecorder.LIZIZ.LJII(i, vETrackParams, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addTrack, ret = ");
        sbLIZ.append(iLJII);
        sbLIZ.append(", type = ");
        sbLIZ.append(i);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        return iLJII;
    }

    public final int Rw(int i, int i2, long j) {
        int iLJJJJLI = this.LIZ.LIZIZ.LJJJJLI(i, i2, j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seekPlayTrack ret= ");
        sbLIZ.append(iLJJJJLI);
        sbLIZ.append(" trackIndex = ");
        sbLIZ.append(i);
        sbLIZ.append(" trackType = ");
        sbLIZ.append(i2);
        sbLIZ.append(" time ");
        sbLIZ.append(j);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        return iLJJJJLI;
    }

    public final VEDisplaySettings c4() {
        return this.LIZ.LIZIZ.LLII;
    }

    public final void enableAudio(boolean z) {
        r rVar = this.LIZ.LIZIZ;
        C229521Vik c229521Vik = rVar.LJJJJZ;
        EnumC228971Vgh enumC228971Vgh = z ? EnumC228971Vgh.ENABLE : EnumC228971Vgh.DISABLE;
        c229521Vik.LJJIII = enumC228971Vgh;
        rVar.LJJJ.LJJIIJZLJL("RecordMicConfig", enumC228971Vgh.ordinal());
    }

    public final int fe(int i, int i2) {
        int iLJJJJJ = this.LIZ.LIZIZ.LJJJJJ(i, i2, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeTrack, ret = ");
        sbLIZ.append(iLJJJJJ);
        sbLIZ.append(", trackIndex = ");
        sbLIZ.append(i2);
        sbLIZ.append(", type = ");
        sbLIZ.append(i);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        return iLJJJJJ;
    }

    public final long getEndFrameTimeUS() {
        return this.LIZ.LIZIZ.LJJJ.LJIIIZ("SegmentFrameTime");
    }

    public final int getLastRecordFrameNum() {
        return this.LIZ.LIZIZ.LJLIIL;
    }

    public final void m0(String str, int i, int i2, boolean z, Bitmap.CompressFormat compressFormat, Function1<? super Integer, Unit> function1, boolean z2) {
        0whF r1 = new 0whF();
        r1.LIZ.LIZJ = str;
        VESize vESize = new VESize(i, i2);
        0xT7 r12 = r1.LIZ;
        r12.LIZ = vESize;
        r12.LIZIZ = z;
        r12.LJ = compressFormat;
        r12.LJII = new C229001Vgk(function1);
        r12.LJFF = z2;
        this.LIZ.LJJIJ(r12);
    }

    public final float n1(boolean z) {
        return this.LIZLLL.LLLIL.n1(z);
    }

    public final float o1(boolean z) {
        return this.LIZLLL.LLLIL.o1(z);
    }

    public final void setControllerCallback(InterfaceC228561Ves interfaceC228561Ves) {
        this.LJFF = interfaceC228561Ves;
    }

    public final void setMusicPath(String str) {
    }

    public final void setRecordMaxDuration(long j) {
        this.LIZ.LIZIZ.LJJJ.LJJIIZ("RecordMaxDuration", j * 1000);
    }

    public final int t7(int i, int i2, boolean z) {
        int iLJJIJIIJI = this.LIZ.LIZIZ.LJJJ.LJJIJIIJI(i, i2, 0, -1, -1L, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPlayTrack ret= ");
        sbLIZ.append(iLJJIJIIJI);
        sbLIZ.append(" trackIndex = ");
        sbLIZ.append(i);
        sbLIZ.append(" trackType = ");
        sbLIZ.append(i2);
        sbLIZ.append(" loop = ");
        sbLIZ.append(z);
        0KvL.LJII("VERecorder", 02y4.LIZIZ(sbLIZ));
        return iLJJIJIIJI;
    }

    public final int z5(String str, final int i, final int i2, Function1<? super Integer, Unit> function1) {
        final VERecorder vERecorder = this.LIZ;
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        final C229001Vgk c229001Vgk = new C229001Vgk(function1);
        vERecorder.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        vERecorder.LIZIZ.LJJLIIIJ(str, i, i2, false, true, compressFormat, new C1ViX() { // from class: X.1ViT
            public final /* synthetic */ boolean LIZJ = false;
            public final /* synthetic */ boolean LIZLLL = true;

            @Override // X.C1ViX
            public final void LIZ(int i3) throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("width", i);
                    jSONObject.put("height", i2);
                    jSONObject.put("resultCode", i3);
                    String str2 = this.LIZJ ? "vesdk_event_recorder_take_picture" : "vesdk_event_recorder_shot_screen";
                    jSONObject.put("is_effect", this.LIZLLL);
                    jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                    c.LIZIZ(str2, "business", jSONObject, true);
                } catch (JSONException unused) {
                }
                vERecorder.getClass();
                c229001Vgk.LIZ(i3);
            }
        });
        return 0;
    }

    public final int z6(int i, int i2) {
        return this.LIZ.LJIILLIIL(i, i2);
    }
}
