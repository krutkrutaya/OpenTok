package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03u3;
import X.0qpn;
import X.0qpo;
import X.0qq0;
import X.0qq1;
import X.0qq3;
import X.1EjM;
import X.1QC3;
import X.C0uG0;
import X.C300791ah2;
import X.C300811ah4;
import X.C300821ah5;
import X.C300851ah8;
import X.C300871ahA;
import X.C300911ahE;
import X.C312881b0X;
import X.C326661bMl;
import X.C331531bUc;
import X.EnumC294791aXM;
import X.InterfaceC335831bbY;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuTextSpecCell;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS43S0101000_44_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS43S0101000_44_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("GameRecordManager@bdbb.postStartRecording$1$1");
        try {
            aRunnableS43S0101000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameRecordManager@bdbb.postStartRecording$1$1");
        }
        02xm.LIZIZ("GameRecordManager@bdbb.postStartRecording$1$1");
    }

    public static final void run$1(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("GameRecordManager@bdbb.postStartRecording$1");
        try {
            C300811ah4 c300811ah4 = (C300811ah4) aRunnableS43S0101000_44_I1.l0;
            00fM.LJJLJ(c300811ah4.LJFF, new ARunnableS43S0101000_44_I1(aRunnableS43S0101000_44_I1.i1, c300811ah4, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameRecordManager@bdbb.postStartRecording$1");
        }
        02xm.LIZIZ("GameRecordManager@bdbb.postStartRecording$1");
    }

    public static final void run$10(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS43S0101000_44_I1.l0;
        int i = aRunnableS43S0101000_44_I1.i1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyCurrentPlaybackPosition$1L");
        ((03u3) c326661bMl).LLLLLZL.LJJJJJ(i, ((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyCurrentPlaybackPosition$1L");
    }

    public static final void run$11(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        InterfaceC335831bbY interfaceC335831bbY = (InterfaceC335831bbY) aRunnableS43S0101000_44_I1.l0;
        int i = aRunnableS43S0101000_44_I1.i1;
        02xm.LIZ("AdjustPercentBar@3327.setOnLevelChangeListener$1$onFreeze$1L");
        interfaceC335831bbY.LIZ(i);
        02xm.LIZIZ("AdjustPercentBar@3327.setOnLevelChangeListener$1$onFreeze$1L");
    }

    public static final void run$2(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SkuTextSpecCell@8f69.select$1$1$1");
        try {
            ((SkuTextSpecCell) aRunnableS43S0101000_44_I1.l0).o6().scrollToPosition(aRunnableS43S0101000_44_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkuTextSpecCell@8f69.select$1$1$1");
        }
        02xm.LIZIZ("SkuTextSpecCell@8f69.select$1$1$1");
    }

    public static final void run$3(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationFinishPriorityController@1019.arm$2");
        try {
            if (!((C331531bUc) aRunnableS43S0101000_44_I1.l0).LIZJ && ((C331531bUc) aRunnableS43S0101000_44_I1.l0).LIZLLL == aRunnableS43S0101000_44_I1.i1) {
                ((C331531bUc) aRunnableS43S0101000_44_I1.l0).LIZJ = true;
                C331531bUc c331531bUc = (C331531bUc) aRunnableS43S0101000_44_I1.l0;
                c331531bUc.LJ = null;
                c331531bUc.LIZIZ.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationFinishPriorityController@1019.arm$2");
        }
        02xm.LIZIZ("AnimationFinishPriorityController@1019.arm$2");
    }

    public static final void run$4(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerPanelFestiveTransition@1e2f.startTransition$fallback$1");
        try {
            int i = aRunnableS43S0101000_44_I1.i1;
            C312881b0X c312881b0X = (C312881b0X) aRunnableS43S0101000_44_I1.l0;
            if (i == c312881b0X.LJIIIZ && c312881b0X.LJIIJ) {
                c312881b0X.LJIILJJIL();
                ((C312881b0X) aRunnableS43S0101000_44_I1.l0).LJIIIZ(null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerPanelFestiveTransition@1e2f.startTransition$fallback$1");
        }
        02xm.LIZIZ("StickerPanelFestiveTransition@1e2f.startTransition$fallback$1");
    }

    public static final void run$5(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS43S0101000_44_I1.l0;
        int i = aRunnableS43S0101000_44_I1.i1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyVideoStatusException$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIJI(i);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyVideoStatusException$1L");
    }

    public static final void run$6(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS43S0101000_44_I1.l0;
        int i = aRunnableS43S0101000_44_I1.i1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyStreamChanged$1L");
        ((03u3) c326661bMl).LLLLLZL.LJFF(i, ((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyStreamChanged$1L");
    }

    public static final void run$7(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS43S0101000_44_I1.l0;
        int i = aRunnableS43S0101000_44_I1.i1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyBufferingUpdate$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIILJJIL(i, ((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyBufferingUpdate$1L");
    }

    public static final void run$8(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS43S0101000_44_I1.l0;
        int i = aRunnableS43S0101000_44_I1.i1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyBufferEnd$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIJ(i);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyBufferEnd$1L");
    }

    public static final void run$9(ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1) {
        C326661bMl.LLZ((C326661bMl) aRunnableS43S0101000_44_I1.l0, aRunnableS43S0101000_44_I1.i1);
    }

    public final void LIZ$0() {
        0qq1 r4;
        C300791ah2 c300791ah2;
        C300811ah4 c300811ah4 = (C300811ah4) this.l0;
        if (this.i1 == c300811ah4.LJIIJJI && c300811ah4.LIZJ.LIZ == EnumC294791aXM.READY && (r4 = c300811ah4.LJIIIIZZ) != null && (c300791ah2 = c300811ah4.LJIIIZ) != null && c300811ah4.LJIIIIZZ(EnumC294791aXM.RECORDING, AFwS238S0000000_44_I1.get$arr$(96))) {
            C300871ahA c300871ahA = c300811ah4.LJIJJ;
            int i = c300811ah4.LJIILJJIL;
            C300851ah8 c300851ah8 = c300871ahA.LIZIZ;
            if (c300851ah8 != null) {
                c300851ah8.LJII = 1QC3.STARTED;
                c300851ah8.LJFF = i;
                c300851ah8.LJIIJJI = Long.valueOf(SystemClock.uptimeMillis() - c300851ah8.LIZIZ);
                C300821ah5.LIZLLL(c300851ah8);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record started at ");
            sbLIZ.append(c300811ah4.LJIILJJIL);
            sbLIZ.append(" fps");
            C0uG0.LJ("GameRecord", 02y4.LIZIZ(sbLIZ));
            if (r4.LJIILIIL == 0qq0.LL) {
                r4.LJIILIIL = 0qq0.LLJJIJI;
                r4.LJIIJJI = SystemClock.elapsedRealtime();
                0qpn r7 = r4.LJ;
                if (r7.LJIILIIL == 0qpo.LL) {
                    r7.LJIILIIL = 0qpo.LLJJIJI;
                    HandlerThread handlerThread = new HandlerThread("lab-audio-context");
                    handlerThread.start();
                    r7.LJII = handlerThread;
                    r7.LJIIIIZZ = new BPEAHandler(00fM.Q2(handlerThread));
                    r7.LJIIIIZZ(new AwS513S0100000_23_I1(r7, 49));
                }
                0qq3 r5 = r4.LJI;
                if (!r5.LIZIZ) {
                    r5.LIZIZ = true;
                    r5.LIZJ = SystemClock.uptimeMillis();
                    r5.LIZLLL = 0;
                    00fM.LJJZ(r4.LJI.LIZJ + ((r1.LIZLLL * 1000) / r1.LIZ), r4.LJIIIZ, r4.LJIIJ);
                }
            }
            C300911ahE c300911ahE = c300791ah2.LIZLLL;
            c300911ahE.LIZJ = 0;
            c300911ahE.LIZLLL = SystemClock.uptimeMillis();
            c300911ahE.LJ = true;
            if (!c300791ah2.LIZ.LIZ) {
                C0uG0.LJ("GameRecordPerf", "perf downgrade disabled by config, sampling only");
            }
            if (c300791ah2.LJIIJ == 1EjM.LL) {
                c300791ah2.LJIIJ = 1EjM.LLJJIJI;
                c300791ah2.LJ.LIZ();
                00fM.LJJZZI(1000L, c300791ah2.LJII, c300791ah2.LJIIL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
