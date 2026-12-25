package X;

import Y.ARunnableS35S0400000_42_I1;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.RecorderImpl;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VERecorder;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228181Vdg implements C1VdX {
    public final InterfaceC227791Vbt LIZ;
    public final InterfaceC228431Vef LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<InterfaceC228231Vdl> LIZLLL;
    public Function1<? super Integer, Unit> LJ;
    public volatile Integer LJI;
    public volatile Boolean LJII;
    public final C228161Vde LJIIJ;
    public final C228151Vdd LJIIJJI;
    public final C228191Vdh LJIIL;
    public final 02zH LJFF = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(34));
    public final CopyOnWriteArraySet<038Z<Integer, Integer, String, VERecorder, Unit>> LJIIIIZZ = new CopyOnWriteArraySet<>();
    public final C228211Vdj LJIIIZ = new C228211Vdj(this);

    public C228181Vdg(RecorderImpl recorderImpl, InterfaceC228431Vef interfaceC228431Vef, Function0 function0, AwS532S0100000_42_I1 awS532S0100000_42_I1) {
        this.LIZ = recorderImpl;
        this.LIZIZ = interfaceC228431Vef;
        this.LIZJ = function0;
        this.LIZLLL = awS532S0100000_42_I1;
        this.LJIIJ = new C228161Vde(recorderImpl.getMediaController(), interfaceC228431Vef.LJJIIZ(), function0);
        this.LJIIJJI = new C228151Vdd(recorderImpl.getCameraController(), function0);
        this.LJIIL = new C228191Vdh(recorderImpl, interfaceC228431Vef.LJIIJ().LJIIIZ(), function0);
    }

    @Override // X.C1VdX
    public final void LIZ(C228281Vdq c228281Vdq) {
        this.LJIIJJI.LLJJIJI = c228281Vdq;
    }

    @Override // X.C1VdX
    public final void LIZIZ() {
        if (this.LIZIZ.LJJIIZ()) {
            this.LIZ.LJ().LIZ(new 0NRD() { // from class: X.1Vdi
                public final void onCallback(int i, int i2, float f, String str) {
                    int i3 = VEInfo.TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT;
                    if (i == i3) {
                        this.LL.LJI(i2 == 0);
                    } else if (i == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                        this.LL.LJIIIIZZ(i2);
                    } else if (i == i3 && i2 != 0) {
                        C228181Vdg c228181Vdg = this.LL;
                        if (!((Boolean) c228181Vdg.LIZJ.invoke()).booleanValue()) {
                            Function1<? super Integer, Unit> function1 = c228181Vdg.LJ;
                            if (function1 == null) {
                                function1 = null;
                            }
                            function1.invoke(Integer.valueOf(i2));
                        }
                    }
                    this.LL.LJII(i, i2, str);
                }
            });
        } else {
            this.LIZ.LJ().LIZIZ(new C1VjS() { // from class: X.1Vdk
                @Override // X.C1VjQ
                public final void LIZLLL(int i) {
                    this.LIZ.LJIIIIZZ(i);
                }

                @Override // X.C1VjQ
                public final void LJ(boolean z) {
                    this.LIZ.LJI(z);
                }

                @Override // X.C1VjS
                public final void onInfo(int i, int i2, String str) {
                    this.LIZ.LJII(i, i2, str);
                }
            });
        }
    }

    public final boolean LIZJ(int i) {
        C1VjN c1VjN;
        if (!Intrinsics.LJI(C1VjN.LJIIZILJ.get(), Boolean.TRUE)) {
            VERecorder vERecorderLJ = this.LIZ.LJ();
            if (!(vERecorderLJ instanceof C1VjN) || (c1VjN = (C1VjN) vERecorderLJ) == null || !c1VjN.LJIILIIL.remove(Integer.valueOf(i))) {
                return false;
            }
        }
        return true;
    }

    public final CopyOnWriteArrayList<C1VWB> LIZLLL() {
        return (CopyOnWriteArrayList) this.LJFF.getValue();
    }

    @Override // X.C1VdX
    public final void LJ() {
        C228161Vde c228161Vde = this.LJIIJ;
        c228161Vde.LLJJIJIL.clear();
        if (c228161Vde.LLJJIJI) {
            c228161Vde.LL.LJZI(c228161Vde);
        } else {
            c228161Vde.LL.LJLLJ((0NRD) null);
        }
    }

    public final boolean LJFF() {
        InterfaceC227791Vbt interfaceC227791Vbt = this.LIZ;
        RecorderImpl recorderImpl = interfaceC227791Vbt instanceof RecorderImpl ? (RecorderImpl) interfaceC227791Vbt : null;
        return recorderImpl != null && recorderImpl.LLJJIJIIJIL;
    }

    public final void LJI(boolean z) {
        List listLLIIL;
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return;
        }
        if (!LJFF()) {
            Iterator<C1VWB> it = LIZLLL().iterator();
            while (it.hasNext()) {
                it.next().LIZ(!z ? 1 : 0);
            }
            return;
        }
        synchronized (LIZLLL()) {
            Boolean boolValueOf = Boolean.valueOf(z);
            boolValueOf.booleanValue();
            if (!Boolean.valueOf(LIZJ(VEInfo.TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT)).booleanValue()) {
                boolValueOf = null;
            }
            this.LJII = boolValueOf;
            listLLIIL = 03SI.LLIIL(LIZLLL());
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((C1VWB) it2.next()).LIZ(!z ? 1 : 0);
        }
    }

    public final void LJII(int i, int i2, String str) {
        boolean zBooleanValue = ((Boolean) this.LIZJ.invoke()).booleanValue();
        if (i != 1000) {
            if (i == 1001) {
                if (LJFF()) {
                    this.LJI = null;
                    this.LJII = null;
                }
                ((InterfaceC228231Vdl) this.LIZLLL.invoke()).LJ();
            }
        } else if (zBooleanValue && this.LIZIZ.LJJII()) {
            return;
        } else {
            ((InterfaceC228231Vdl) this.LIZLLL.invoke()).LIZLLL();
        }
        if (zBooleanValue) {
            return;
        }
        if (i == 1040) {
            0xDm.LIZ = Integer.valueOf(i2);
        } else if (i == 1041) {
            0xDm.LIZIZ = Integer.valueOf(i2);
        }
        this.LJIIIZ.invoke(Integer.valueOf(i), Integer.valueOf(i2), str, this.LIZ.LJ());
    }

    public final void LJIIIIZZ(int i) {
        List listLLIIL;
        if (((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return;
        }
        if (LJFF()) {
            synchronized (LIZLLL()) {
                Integer numValueOf = Integer.valueOf(i);
                numValueOf.intValue();
                if (!Boolean.valueOf(LIZJ(VEInfo.TE_RECORD_INFO_ENGINE_START)).booleanValue()) {
                    numValueOf = null;
                }
                this.LJI = numValueOf;
                listLLIIL = 03SI.LLIIL(LIZLLL());
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((C1VWB) it.next()).LIZIZ(i);
            }
        } else {
            Iterator<C1VWB> it2 = LIZLLL().iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ(i);
            }
        }
        if (i == 0) {
            this.LIZ.LJ().LJJIJIL(new C1Vt7());
        }
    }

    @Override // X.C1VdX
    public final void LJIIJJI(0xB5 r3) {
        0NRD r1 = this.LJIIJJI;
        if (r1.LLJJIJIIJIL.isEmpty()) {
            r1.LLJJIJI.O5(r1);
        }
        if (r1.LLJJIJIIJIL.contains(r3)) {
            return;
        }
        r1.LLJJIJIIJIL.add(r3);
    }

    @Override // X.C1VdX
    public final void LJIIL(038Z<? super Integer, ? super Integer, ? super String, ? super VERecorder, Unit> r2) {
        if (this.LJIIIIZZ.contains(r2)) {
            return;
        }
        this.LJIIIIZZ.add(r2);
    }

    @Override // X.C1VdX
    public final void LJIILLIIL(InterfaceC228241Vdm interfaceC228241Vdm) {
        final C228191Vdh c228191Vdh = this.LJIIL;
        synchronized (c228191Vdh) {
            if (c228191Vdh.LIZLLL.isEmpty()) {
                if (c228191Vdh.LIZIZ) {
                    c228191Vdh.LIZ.getCameraController().j5(c228191Vdh);
                } else {
                    final VERecorder vERecorderLJ = c228191Vdh.LIZ.LJ();
                    vERecorderLJ.getClass();
                    vERecorderLJ.LJJIII(new VERecorder.OnFrameAvailableListenerExt() { // from class: X.1VhO
                        @Override // com.ss.android.vesdk.VERecorder.OnFrameAvailableListenerExt
                        public final void OnFrameAvailable(VEFrame vEFrame) {
                            if (c228191Vdh == null) {
                                return;
                            }
                            if (vEFrame == null || vEFrame.getFormat() != C1VlU.TEPixFmt_OpenGL_RGBA8) {
                                c228191Vdh.LIZIZ(null, 0, 10, 0, 0, 0L, 0L);
                                return;
                            }
                            VEFrame.TextureFrame textureFrame = (VEFrame.TextureFrame) vEFrame.getFrame();
                            c228191Vdh.LIZIZ(textureFrame.context, textureFrame.texID, 10, vEFrame.getWidth(), vEFrame.getHeight(), vEFrame.getTimeStamp(), vERecorderLJ.LIZIZ != null ? r0.LJJJ.LJIIIZ("SegmentFrameTime") : 0L);
                        }

                        @Override // com.ss.android.vesdk.VERecorder.OnFrameAvailableListenerExt
                        public final 0ddH config() {
                            0ddH r1 = new 0ddH();
                            InterfaceC228251Vdn interfaceC228251Vdn = c228191Vdh;
                            if (interfaceC228251Vdn != null) {
                                interfaceC228251Vdn.LIZ();
                            }
                            return r1;
                        }
                    });
                }
            }
            if (!c228191Vdh.LIZLLL.contains(interfaceC228241Vdm)) {
                c228191Vdh.LIZLLL.add(interfaceC228241Vdm);
            }
        }
    }

    @Override // X.C1VdX
    public final void LJIIZILJ(InterfaceC228241Vdm interfaceC228241Vdm) {
        C228191Vdh c228191Vdh = this.LJIIL;
        synchronized (c228191Vdh) {
            if (c228191Vdh.LIZLLL.contains(interfaceC228241Vdm)) {
                c228191Vdh.LIZLLL.remove(interfaceC228241Vdm);
                if (c228191Vdh.LIZLLL.isEmpty()) {
                    if (c228191Vdh.LIZIZ) {
                        c228191Vdh.LIZ.getCameraController().R5(c228191Vdh);
                    } else {
                        c228191Vdh.LIZ.LJ().LJJIII(null);
                    }
                }
            }
        }
    }

    @Override // X.C1VdX
    public final void LJIL(19N6 r3) {
        C228161Vde c228161Vde = this.LJIIJ;
        if (c228161Vde.LLJJIJIL.isEmpty()) {
            if (c228161Vde.LLJJIJI) {
                c228161Vde.LL.LJJIJIIJI(c228161Vde);
            } else {
                c228161Vde.LL.LJLLJ(c228161Vde);
            }
        }
        c228161Vde.LLJJIJIL.add(r3);
    }

    @Override // X.C1VdX
    public final void LJJ(0xB5 r3) {
        C228151Vdd c228151Vdd = this.LJIIJJI;
        c228151Vdd.LLJJIJIIJIL.remove(r3);
        if (c228151Vdd.LLJJIJIIJIL.isEmpty()) {
            c228151Vdd.LLJJIJI.O5(null);
        }
    }

    @Override // X.C1VdX
    public final void LJJI(C1VWB c1vwb) {
        Pair pair;
        if (!LJFF()) {
            if (LIZLLL().contains(c1vwb)) {
                return;
            }
            LIZLLL().add(c1vwb);
            return;
        }
        synchronized (LIZLLL()) {
            if (LIZLLL().contains(c1vwb)) {
                pair = null;
            } else {
                LIZLLL().add(c1vwb);
                pair = new Pair(this.LJI, this.LJII);
            }
        }
        if (pair == null) {
            return;
        }
        Integer num = (Integer) pair.getFirst();
        Boolean bool = (Boolean) pair.getSecond();
        if (num == null && bool == null) {
            return;
        }
        03rL.LIZIZ().getExecutorService().execute(new ARunnableS35S0400000_42_I1(this, bool, num, c1vwb, 2));
    }

    @Override // X.C1VdX
    public final void LJJII(AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LJ = awS547S0100000_26_I1;
    }

    @Override // X.C1VdX
    public final void LJJIIJ() {
        C228151Vdd c228151Vdd = this.LJIIJJI;
        c228151Vdd.LLJJIJIIJIL.clear();
        c228151Vdd.LLJJIJI.O5(null);
    }

    @Override // X.C1VdX
    public final void LJJIIZ(C1VWB c1vwb) {
        LIZLLL().remove(c1vwb);
    }

    @Override // X.C1VdX
    public final void LJJIJ(19N6 r3) {
        C228161Vde c228161Vde = this.LJIIJ;
        c228161Vde.LLJJIJIL.remove(r3);
        if (c228161Vde.LLJJIJIL.isEmpty()) {
            if (c228161Vde.LLJJIJI) {
                c228161Vde.LL.LJZI(c228161Vde);
            } else {
                c228161Vde.LL.LJLLJ((0NRD) null);
            }
        }
    }
}
