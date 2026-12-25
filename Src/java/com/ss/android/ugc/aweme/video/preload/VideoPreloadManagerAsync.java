package com.ss.android.ugc.aweme.video.preload;

import X.00fM;
import X.03aJ;
import X.047W;
import X.05DE;
import X.05F4;
import X.05se;
import X.05t7;
import X.05tB;
import X.06aM;
import X.06ag;
import X.06c7;
import X.07Iv;
import X.0DKC;
import X.0OPD;
import X.0Q8B;
import X.0QLA;
import X.0csU;
import X.C1cFI;
import X.C325441bKn;
import X.C325511bKu;
import X.C325561bKz;
import X.C325591bL2;
import X.C53550Fht;
import X.InterfaceC325601bL3;
import Y.ARunnableS0S0603000_44_I1;
import Y.ARunnableS0S1201200_44_I1;
import Y.ARunnableS0S1310100_44_I1;
import Y.ARunnableS0S2220000_44_I1;
import Y.ARunnableS10S1101000_44_I1;
import Y.ARunnableS15S2100000_44_I1;
import Y.ARunnableS1S1220000_44_I1;
import Y.ARunnableS1S1320000_44_I1;
import Y.ARunnableS29S1200000_44_I1;
import Y.ARunnableS33S0201000_44_I1;
import Y.ARunnableS34S1100000_44_I1;
import Y.ARunnableS3S0110100_44_I1;
import Y.ARunnableS42S0110000_44_I1;
import Y.ARunnableS49S0300000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import Y.ARunnableS9S1201000_44_I1;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class VideoPreloadManagerAsync implements 05se {
    public static volatile boolean LJFF;
    public static volatile boolean LJI;
    public 05F4 LIZ;
    public C325511bKu LIZJ;
    public BPEAHandler LIZLLL;
    public final CopyOnWriteArrayList<C325591bL2> LJ = new CopyOnWriteArrayList<>();
    public final 05tB LIZIZ = 05t7.LIZ();

    public final void LIZ() {
        if (LJFF) {
            LJJZ(new ARunnableS93S0100000_44_I1(this, 81));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS93S0100000_44_I1(this, 74)));
        }
    }

    public final void LIZIZ(07Iv r2) {
        if (r2 == null) {
            return;
        }
        LJJZZIII().LIZIZ(r2);
    }

    public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
        if (LJFF) {
            LJJZ(new ARunnableS73S0200000_44_I1(this, simVideoUrlModel, 46));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS73S0200000_44_I1(this, simVideoUrlModel, 47)));
        }
    }

    public final String LIZLLL() {
        return LJJZZIII().LIZLLL();
    }

    public final List<0OPD> LJ(SimVideoUrlModel simVideoUrlModel) {
        return LJJZZIII().LJ(simVideoUrlModel);
    }

    public final void LJFF(07Iv r2) {
        if (r2 == null) {
            return;
        }
        LJJZZIII().LJFF(r2);
    }

    public final void LJI(SimVideoUrlModel simVideoUrlModel, C53550Fht c53550Fht) {
        if (LJFF) {
            LJJZ(new ARunnableS49S0300000_44_I1(this, simVideoUrlModel, c53550Fht, 15));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS49S0300000_44_I1(this, simVideoUrlModel, c53550Fht, 16)));
        }
    }

    public final boolean LJII(SimVideoUrlModel simVideoUrlModel, int i) {
        return LJJZZI(simVideoUrlModel, i, 0DKC.LIZIZ);
    }

    public final void LJIIIIZZ(String str, long j, long j2, int i, byte[] bArr) {
        if (LJFF) {
            LJJZ(new ARunnableS0S1201200_44_I1(this, str, j, j2, i, bArr, 0));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS0S1201200_44_I1(this, str, j, j2, i, bArr, 1)));
        }
    }

    public final void LJIIIZ(SimVideoUrlModel simVideoUrlModel, String str, boolean z, boolean z2, InterfaceC325601bL3 interfaceC325601bL3) {
        if (LJFF) {
            LJJZ(new ARunnableS1S1320000_44_I1(this, simVideoUrlModel, str, z, z2, interfaceC325601bL3, 0));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS1S1320000_44_I1(this, simVideoUrlModel, str, z, z2, interfaceC325601bL3, 1)));
        }
    }

    public final long LJIIJ(SimBitRate simBitRate, boolean z) {
        if (LJFF) {
            return LJJZZIII().LJIIJ(simBitRate, z);
        }
        return 0L;
    }

    public final boolean LJIIJJI() {
        if (!LJFF && !LJI) {
            LJI = true;
            LJFF = LJJZZIII().LJIIJJI();
            if (LJFF) {
                047W.LIZ.getClass();
                047W.LJIIIZ = true;
            }
            for (int i = 0; i < this.LJ.size(); i++) {
                if (this.LJ.get(i) != null && this.LJ.get(i).LIZ != null) {
                    this.LJ.get(i).LIZ.run();
                }
            }
            LJI = false;
        }
        return LJFF;
    }

    public final int LJIIL() {
        return LJJZZIII().LJIIL();
    }

    public final String LJIILIIL(SimVideoUrlModel simVideoUrlModel, String str, String[] strArr) {
        if (!((Boolean) 03aJ.t3.getValue()).booleanValue()) {
            return LJFF ? LJJZZIII().LJIILIIL(simVideoUrlModel, str, strArr) : "";
        }
        if (!LJFF) {
            LJIIJJI();
        }
        return LJJZZIII().LJIILIIL(simVideoUrlModel, str, strArr);
    }

    public final void LJIILJJIL(String str, List list) {
        if (!03aJ.LJJJJJL()) {
            if (LJFF) {
                LJJZ(new ARunnableS29S1200000_44_I1(this, list, str, 4));
                return;
            } else {
                this.LJ.add(new C325591bL2(new ARunnableS29S1200000_44_I1(this, list, str, 5)));
                return;
            }
        }
        List listLJ = 0Q8B.LJ(list);
        if (LJFF) {
            LJJZ(new ARunnableS29S1200000_44_I1(this, listLJ, str, 8));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS29S1200000_44_I1(this, listLJ, str, 3)));
        }
    }

    public final Map LJIILL() {
        return LJFF ? LJJZZIII().LJIILL() : new LinkedHashMap();
    }

    public final void LJIILLIIL(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 21));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 22)));
        }
    }

    public final void LJIIZILJ(Map<String, String> map) {
        if (LJFF) {
            LJJZ(new ARunnableS73S0200000_44_I1(this, map, 50));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS73S0200000_44_I1(this, map, 51)));
        }
    }

    public final void LJIJ(String str, String str2) {
        if (LJFF) {
            LJJZ(new ARunnableS15S2100000_44_I1(this, str, str2, 7));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS15S2100000_44_I1(this, str, str2, 8)));
        }
    }

    public final long LJIJI(SimBitRate simBitRate, boolean z) {
        if (LJFF) {
            return LJJZZIII().LJIJI(simBitRate, z);
        }
        return 0L;
    }

    public final void LJIJJ(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 11));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 12)));
        }
    }

    public final void LJIJJLI(boolean z) {
        if (LJFF) {
            LJJZ(new ARunnableS42S0110000_44_I1(this, z, 12));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS42S0110000_44_I1(this, z, 13)));
        }
    }

    public final 0OPD LJIL(SimVideoUrlModel simVideoUrlModel) {
        return LJJZZIII().LJIL(simVideoUrlModel);
    }

    public final void LJJ(boolean z) {
        if (LJFF) {
            LJJZ(new ARunnableS42S0110000_44_I1(this, z, 10));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS42S0110000_44_I1(this, z, 11)));
        }
    }

    public final long LJJI(SimVideoUrlModel simVideoUrlModel, long j) {
        if (!LJFF) {
            return 0L;
        }
        LJJLJ(simVideoUrlModel);
        return LJJZZIII().LJJI(simVideoUrlModel, j);
    }

    public final void LJJIFFI(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 33));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 34)));
        }
    }

    public final void LJJII(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 20));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 35)));
        }
    }

    public final boolean LJJIII(SimVideoUrlModel simVideoUrlModel) {
        return LJFF && isCache(simVideoUrlModel) && LJJZZIII().LJJIII(simVideoUrlModel);
    }

    public final String LJJIIJ() {
        return LJJZZIII().LJJIIJ();
    }

    public final boolean LJJIIJZLJL() {
        return LJJZZIII().LJJIIJZLJL();
    }

    public final long LJJIIZ(long j, boolean z) {
        if (LJFF) {
            LJJZ(new ARunnableS3S0110100_44_I1(this, j, z, 0));
            return -1L;
        }
        this.LJ.add(new C325591bL2(new ARunnableS3S0110100_44_I1(this, j, z, 1)));
        return -1L;
    }

    public final long LJJIIZI(String str) {
        if (LJFF) {
            return LJJZZIII().LJJIIZI(str);
        }
        return 0L;
    }

    public final void LJJIJIIJI(boolean z) {
        if (LJFF) {
            LJJZ(new ARunnableS42S0110000_44_I1(this, z, 5));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS42S0110000_44_I1(this, z, 6)));
        }
    }

    public final void LJJIJIIJIL(String str, List list, boolean z, boolean z2) {
        if (!03aJ.LJJJJJL()) {
            if (LJFF) {
                LJJZ(new ARunnableS1S1220000_44_I1(this, list, z, z2, str, 2));
                return;
            } else {
                this.LJ.add(new C325591bL2(new ARunnableS1S1220000_44_I1(this, list, z, z2, str, 3)));
                return;
            }
        }
        List listLJ = 0Q8B.LJ(list);
        if (LJFF) {
            LJJZ(new ARunnableS1S1220000_44_I1(this, listLJ, z, z2, str, 0));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS1S1220000_44_I1(this, listLJ, z, z2, str, 1)));
        }
    }

    public final void LJJIJIL(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 30));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 32)));
        }
    }

    public final boolean LJJIJL(SimVideoUrlModel simVideoUrlModel) {
        if (!LJFF) {
            return false;
        }
        LJJLJ(simVideoUrlModel);
        return LJJZZIII().LJJIJL(simVideoUrlModel);
    }

    public final long LJJIJLIJ(String str, String str2) {
        if (LJFF) {
            return LJJZZIII().LJJIJLIJ(str, str2);
        }
        return 0L;
    }

    public final List<C1cFI> LJJIL(SimVideoUrlModel simVideoUrlModel) {
        return LJJZZIII().LJJIL(simVideoUrlModel);
    }

    public final void LJJIZ(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 24));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 38)));
        }
    }

    public final void LJJJ(06aM r2) {
        LJJZZIII().LJJJ(r2);
    }

    public final String LJJJI(String str) {
        return LJFF ? LJJZZIII().LJJJI(str) : "";
    }

    public final /* synthetic */ int LJJJIL() {
        return -1;
    }

    public final void LJJJJ(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 36));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 15)));
        }
    }

    public final long LJJJJI(SimVideoUrlModel simVideoUrlModel) {
        if (!LJFF || simVideoUrlModel == null) {
            return -1L;
        }
        return simVideoUrlModel.hasDashBitrateAndSelectAsMp4() ? LJJZZIII().LJJLIIIJJIZ(simVideoUrlModel) : LJJZZIII().LJJLIIIJLJLI(simVideoUrlModel.getBitRatedRatioUri());
    }

    public final void LJJJJIZL(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 27));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 29)));
        }
    }

    public final void LJJJJJ(06aM r2) {
        LJJZZIII().LJJJJJ(r2);
    }

    public final void LJJJJJL(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 18));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 19)));
        }
    }

    public final /* synthetic */ boolean LJJJJL() {
        return false;
    }

    public final void LJJJJLI(int i, String str) {
        if (LJFF) {
            LJJZ(new ARunnableS10S1101000_44_I1(this, i, str, 4));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS10S1101000_44_I1(this, i, str, 5)));
        }
    }

    public final void LJJJJLL(String str, String str2, boolean z, boolean z2, InterfaceC325601bL3 interfaceC325601bL3) {
        if (LJFF) {
            LJJZ(new ARunnableS0S2220000_44_I1(this, str, str2, z, z2, interfaceC325601bL3, 1));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS0S2220000_44_I1(this, str, str2, z, z2, interfaceC325601bL3, 2)));
        }
    }

    public final String LJJJJZ() {
        return LJJZZIII().LJJJJZ();
    }

    public final int LJJJJZI(SimVideoUrlModel simVideoUrlModel) {
        if (!LJFF) {
            return 0;
        }
        LJJLJ(simVideoUrlModel);
        return LJJZZIII().LJJJJZI(simVideoUrlModel);
    }

    public final void LJJJLIIL(boolean z) {
        if (LJFF) {
            LJJZ(new ARunnableS42S0110000_44_I1(this, z, 7));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS42S0110000_44_I1(this, z, 8)));
        }
    }

    public final void LJJJLL(String str) {
        if (LJFF) {
            LJJZ(new ARunnableS34S1100000_44_I1(this, str, 9));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS34S1100000_44_I1(this, str, 10)));
        }
    }

    public final void LJJJLZIJ() {
    }

    public final boolean LJJJZ(List list) {
        if (LJFF) {
            LJJZ(new ARunnableS9S1201000_44_I1(this, list, 0));
            return true;
        }
        this.LJ.add(new C325591bL2(new ARunnableS9S1201000_44_I1(this, list, 1)));
        return false;
    }

    public final void LJJL(SimVideoUrlModel simVideoUrlModel, String str, long j, 0csU r21) {
        if (LJFF) {
            LJJZ(new ARunnableS0S1310100_44_I1(this, simVideoUrlModel, str, j, r21, 1));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS0S1310100_44_I1(this, simVideoUrlModel, str, j, r21, 0)));
        }
    }

    public final boolean LJJLI(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r12, C325441bKn c325441bKn) {
        return LJJLIIIJILLIZJL(simVideoUrlModel, i, r12, c325441bKn, null, 0, null, 0);
    }

    public final boolean LJJLIIIIJ(SimVideoUrlModel simVideoUrlModel) {
        return LJII(simVideoUrlModel, 0);
    }

    public final /* synthetic */ void LJJLIIIJ(JSONObject jSONObject) {
    }

    public final boolean LJJLIIIJILLIZJL(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r26, C325441bKn c325441bKn, List list, int i2, List list2, int i3) {
        if (!LJFF) {
            this.LJ.add(new C325591bL2(new ARunnableS0S0603000_44_I1(this, simVideoUrlModel, i, r26, c325441bKn, list, i2, list2, i3, 1)));
            return false;
        }
        if (!06c7.LIZIZ(simVideoUrlModel)) {
            return false;
        }
        LJJZ(new ARunnableS0S0603000_44_I1(this, simVideoUrlModel, i, r26, c325441bKn, list, i2, list2, i3, 0));
        return true;
    }

    public final boolean LJJLIIIJJI(SimVideoUrlModel simVideoUrlModel, int i, List list, int i2, List list2, int i3) {
        return LJJLIIIJILLIZJL(simVideoUrlModel, i, 0DKC.LIZIZ, null, list, i2, list2, i3);
    }

    public final boolean LJJLIIIJJIZ(List list) {
        if (LJFF) {
            LJJZ(new ARunnableS33S0201000_44_I1(this, list, 5));
            return true;
        }
        this.LJ.add(new C325591bL2(new ARunnableS33S0201000_44_I1(this, list, 6)));
        return false;
    }

    public final void LJJLIIIJL(C325561bKz c325561bKz) {
        if (LJFF) {
            LJJZ(new ARunnableS73S0200000_44_I1(this, c325561bKz, 48));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS73S0200000_44_I1(this, c325561bKz, 49)));
        }
    }

    public final boolean LJJLIIIJLJLI() {
        return LJFF;
    }

    public final int LJJLIIIJLLLLLLLZ(SimVideoUrlModel simVideoUrlModel) {
        return LJJJJZI(simVideoUrlModel);
    }

    public final void LJJLIIJ(SimVideoUrlModel simVideoUrlModel) {
    }

    public final void LJJLIL() {
        LJJJJJ(0QLA.LIZ);
    }

    public final void LJJLJ(SimVideoUrlModel simVideoUrlModel) {
        if (03aJ.LJJJLZIJ() || simVideoUrlModel == null) {
            return;
        }
        if (simVideoUrlModel.getHitBitrate() == null) {
            simVideoUrlModel.setHitBitrate(06ag.LJJJJJ.LJIJI(simVideoUrlModel.getSourceId()));
        }
        if (simVideoUrlModel.getHitDashVideoBitrate() == null) {
            simVideoUrlModel.setHitDashVideoBitrate(06ag.LJJJJJ.LJIJJLI(simVideoUrlModel.getSourceId()));
        }
        if (simVideoUrlModel.getHitDashAudioBitrate() == null) {
            simVideoUrlModel.setHitDashAudioBitrate(06ag.LJJJJJ.LJIJJ(simVideoUrlModel.getSourceId()));
        }
        if (TextUtils.isEmpty(simVideoUrlModel.getDashVideoId())) {
            simVideoUrlModel.setDashVideoId(06ag.LJJJJJ.LJIIJJI(simVideoUrlModel.getSourceId()));
        }
    }

    public final synchronized 05DE LJJLJLI() {
        if (this.LIZJ == null) {
            this.LIZJ = new C325511bKu();
        }
        return this.LIZJ;
    }

    public final synchronized Handler LJJLL() {
        if (this.LIZLLL == null) {
            HandlerThread handlerThread = new HandlerThread("VideoPreloadHandlerThread");
            handlerThread.start();
            this.LIZLLL = new BPEAHandler(00fM.Q2(handlerThread));
        }
        return this.LIZLLL;
    }

    public final void LJJZ(Runnable runnable) {
        if (LJJLL() == null) {
            return;
        }
        00fM.LJJLJ(LJJLL(), runnable);
    }

    public final boolean LJJZZI(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r4) {
        return LJJLI(simVideoUrlModel, i, r4, null);
    }

    public final 05F4 LJJZZIII() {
        05F4 r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            if (this.LIZ == null) {
                this.LIZ = ((C325511bKu) LJJLJLI()).LIZ(this.LIZIZ.getExperiment().PreloadTypeExperiment(), this.LIZIZ);
            }
        }
        return this.LIZ;
    }

    public final void clearCache() {
        if (LJFF) {
            LJJZ(new ARunnableS93S0100000_44_I1(this, 78));
        } else {
            this.LJ.add(new C325591bL2(new ARunnableS93S0100000_44_I1(this, 79)));
        }
    }

    public final File getCacheDir() {
        return LJJZZIII().LJJLIIIJJI();
    }

    public final boolean isCache(SimVideoUrlModel simVideoUrlModel) {
        if (!LJFF) {
            return false;
        }
        LJJLJ(simVideoUrlModel);
        return LJJZZIII().isCache(simVideoUrlModel);
    }
}
