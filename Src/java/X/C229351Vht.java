package X;

import Y.ARunnableS71S0200000_42_I1;
import android.os.Looper;
import android.util.Pair;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.medialib.model.EnigmaResult;
import com.ss.android.medialib.qr.PicScanner;
import com.ss.android.medialib.qr.ScanSettings;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import m4r.a;

/* renamed from: X.1Vht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229351Vht implements 0MKn, MessageCenter.Listener {
    public final VERecorder LL;
    public final InterfaceC228431Vef LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public C1Vi4 LLJJIJIL;
    public PicScanner LLJJJ;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS71S0200000_42_I1 LLJJJJ = new ARunnableS71S0200000_42_I1(this, 124);

    public C229351Vht(InterfaceC228431Vef interfaceC228431Vef, VERecorder vERecorder, Function0 function0) {
        this.LL = vERecorder;
        this.LLJJIJI = interfaceC228431Vef;
        this.LLJJIJIIJIL = function0;
    }

    public final void LIZ(String str, ScanSettings scanSettings, long j) {
        C1Vi4 c1Vi4;
        stopPicScan();
        if (this.LLJJJ == null) {
            this.LLJJJ = new PicScanner();
        }
        MessageCenter.removeListener(this);
        MessageCenter.addListener(this);
        PicScanner picScanner = this.LLJJJ;
        if ((picScanner == null || picScanner.start(str, scanSettings) < 0) && (c1Vi4 = this.LLJJIJIL) != null) {
            c1Vi4.LIZ(-2000);
        }
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = this.LLJJJJ;
        aRunnableS71S0200000_42_I1.l0 = this.LLJJJ;
        00fM.LJJZZI(j, this.LLJJJIL, aRunnableS71S0200000_42_I1);
    }

    public final void LIZIZ(C1Vi4 c1Vi4) {
        this.LLJJIJIL = c1Vi4;
    }

    public final int LIZJ(float f, float f2, float f3, float f4) {
        MessageCenter.removeListener(this);
        MessageCenter.addListener(this);
        C229381Vhw c229381Vhw = new C229381Vhw();
        c229381Vhw.LIZ = f;
        c229381Vhw.LIZIZ = f2;
        c229381Vhw.LIZJ = f3;
        c229381Vhw.LIZLLL = f4;
        c229381Vhw.LJ = true;
        c229381Vhw.LJFF = 65536L;
        return this.LL.LIZIZ.LJJIZ.addTrackAlgorithm(0, 0, c229381Vhw, 0, Integer.MAX_VALUE);
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && i == 24) {
            PicScanner picScanner = this.LLJJJ;
            if (picScanner != null) {
                C1Vi4 c1Vi4 = this.LLJJIJIL;
                if (c1Vi4 != null) {
                    c1Vi4.LIZIZ(picScanner.getEnigmaResult());
                    return;
                }
                return;
            }
            a aVarLJIIL = this.LL.LJIIL();
            aVarLJIIL.getClass();
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("effectInterfaceName", 104);
            tEBundleObtain.setInt("effectEngineType", 0);
            Object objCallEffectInterfaceWithResult = aVarLJIIL.LL.callEffectInterfaceWithResult(tEBundleObtain);
            EnigmaResult enigmaResult = objCallEffectInterfaceWithResult != null ? (EnigmaResult) objCallEffectInterfaceWithResult : null;
            C1Vi4 c1Vi42 = this.LLJJIJIL;
            if (c1Vi42 != null) {
                c1Vi42.LIZIZ(enigmaResult);
            }
        }
    }

    public final void pauseEffectAudio(boolean z) {
        a aVarLJIIL = this.LL.LJIIL();
        aVarLJIIL.getClass();
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("effectInterfaceName", 27);
        tEBundleObtain.setBool("effectaudio", z);
        aVarLJIIL.LL.callEffectInterface(tEBundleObtain);
    }

    public final void processTouchEvent(float f, float f2) {
        this.LL.LJIIL().LJIILIIL(C229371Vhv.LIZ(f, f2));
    }

    public final void release() {
        PicScanner picScanner = this.LLJJJ;
        if (picScanner != null) {
            picScanner.release();
        }
        MessageCenter.removeListener(this);
    }

    public final void stop() {
        MessageCenter.removeListener(this);
        MessageCenter.addListener(this);
        a aVarLJIIL = this.LL.LJIIL();
        aVarLJIIL.getClass();
        if (((HashMap) aVarLJIIL.LLJJJJJIL).containsKey(7)) {
            Pair pair = (Pair) ((HashMap) aVarLJIIL.LLJJJJJIL).get(7);
            aVarLJIIL.removeTrackAlgorithm(((Integer) pair.second).intValue());
            ((HashMap) aVarLJIIL.LLJJJJJIL).remove(pair);
        }
    }

    public final void stopPicScan() {
        PicScanner picScanner = this.LLJJJ;
        if (picScanner != null) {
            picScanner.stop();
        }
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = this.LLJJJJ;
        if (aRunnableS71S0200000_42_I1 != null) {
            this.LLJJJIL.removeCallbacks(aRunnableS71S0200000_42_I1);
        }
        this.LLJJJ = null;
    }

    public final void switchEffectWithTag(String str, int i, int i2, String str2) {
        VERecorder vERecorder = this.LL;
        vERecorder.getClass();
        VEEffectFilterParam vEEffectFilterParam = new VEEffectFilterParam();
        vEEffectFilterParam.effectPath = str;
        vEEffectFilterParam.stickerId = i;
        vEEffectFilterParam.reqId = i2;
        vEEffectFilterParam.stickerTag = str2;
        vERecorder.LJJJJJ(vEEffectFilterParam);
    }
}
