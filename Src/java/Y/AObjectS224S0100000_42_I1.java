package Y;

import X.01eI;
import X.02y4;
import X.03Tx;
import X.040a;
import X.04Lo;
import X.0baw;
import X.0xNn;
import X.0xYG;
import X.19N6;
import X.19Oc;
import X.C055405xg;
import X.C1VVF;
import X.C1VcV;
import X.C1VgY;
import X.C1WCF;
import X.C228851Vfv;
import X.C228861Vfw;
import X.C229171Vhb;
import X.C248021Wec;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import com.ss.android.vesdk.algorithm.VEAudioAlgorithmParam;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS224S0100000_42_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS224S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        if (19Oc.LIZ()) {
            ((C228861Vfw) aObjectS224S0100000_42_I1.l0).e5();
        }
    }

    public static final void onChanged$1(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        if (((0xNn) obj).LIZ == 1) {
            ((C228861Vfw) aObjectS224S0100000_42_I1.l0).P4();
        }
    }

    public static final void onChanged$10(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        int iIntValue = ((Number) ((Pair) obj).getFirst()).intValue();
        C248021Wec c248021Wec = (C248021Wec) aObjectS224S0100000_42_I1.l0;
        c248021Wec.LLLJ = false;
        Integer num = c248021Wec.LLLILZLLLI;
        if (num == null || num.intValue() != iIntValue) {
            ((C248021Wec) aObjectS224S0100000_42_I1.l0).LLLILZLLLI = Integer.valueOf(iIntValue);
            ((C248021Wec) aObjectS224S0100000_42_I1.l0).LLLJ = true;
        }
    }

    public static final void onChanged$11(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        int iIntValue = ((Number) ((Pair) obj).getFirst()).intValue();
        Integer num = ((C248021Wec) aObjectS224S0100000_42_I1.l0).LLLIZZ;
        if (num == null || num.intValue() != iIntValue) {
            ((C248021Wec) aObjectS224S0100000_42_I1.l0).LLLIZZ = Integer.valueOf(iIntValue);
            ((C248021Wec) aObjectS224S0100000_42_I1.l0).h6();
        }
    }

    public static final void onChanged$12(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        AVMusic aVMusic;
        Pair pair = (Pair) obj;
        if (Intrinsics.LJI(((C229171Vhb) aObjectS224S0100000_42_I1.l0).LLJJJIL.isRecording().LIZJ(), Boolean.TRUE)) {
            return;
        }
        if (pair != null && (aVMusic = (AVMusic) pair.getFirst()) != null) {
            ((C229171Vhb) aObjectS224S0100000_42_I1.l0).LJJIIJ(aVMusic, null);
            return;
        }
        0baw r1 = ((C229171Vhb) aObjectS224S0100000_42_I1.l0).LLJJL;
        040a r0 = r1.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r1.LIZIZ = null;
        C229171Vhb c229171Vhb = (C229171Vhb) aObjectS224S0100000_42_I1.l0;
        c229171Vhb.LLJJIJIIJIL.setRenderCacheString("ttsound_lyrics_data", "");
        c229171Vhb.LLJJIJIIJIL.setRenderCacheString("ttsound_music_info", "");
        c229171Vhb.LJJ();
        c229171Vhb.LLJL = null;
    }

    public static final void onChanged$13(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        AVMusic aVMusicVR1 = ((C229171Vhb) aObjectS224S0100000_42_I1.l0).LLJJJ.vR1();
        if (aVMusicVR1 != null) {
            ((C229171Vhb) aObjectS224S0100000_42_I1.l0).LJJIIJ(aVMusicVR1, null);
        }
    }

    public static final void onChanged$14(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        s sVar = (s) obj;
        if (sVar != null) {
            ((C229171Vhb) aObjectS224S0100000_42_I1.l0).LJJI(sVar);
        }
    }

    public static final void onChanged$15(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        AVMusic aVMusicVR1 = ((C229171Vhb) aObjectS224S0100000_42_I1.l0).LLJJJ.vR1();
        if (aVMusicVR1 != null) {
            ((C229171Vhb) aObjectS224S0100000_42_I1.l0).LJJIIJ(aVMusicVR1, null);
        }
    }

    public static final void onChanged$16(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        if (obj != null) {
            HandlerHook.viewPost(((C229171Vhb) aObjectS224S0100000_42_I1.l0).LLJJIJIIJIL.getViewFunction().getView(), new ARunnableS91S0100000_42_I1((C229171Vhb) aObjectS224S0100000_42_I1.l0, 128));
        }
    }

    public static final void onChanged$2(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        ((C228861Vfw) aObjectS224S0100000_42_I1.l0).P4();
    }

    public static final void onChanged$3(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        if (!((Boolean) ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getRecordControlApi().y9().LIZJ()).booleanValue()) {
            if (((C228861Vfw) aObjectS224S0100000_42_I1.l0).o4()) {
                C228861Vfw c228861Vfw = (C228861Vfw) aObjectS224S0100000_42_I1.l0;
                if (c228861Vfw.LLJL == -1) {
                    c228861Vfw.LLJJJJ.LJIIL(c228861Vfw.LLJLILLLLZIIL);
                    C228861Vfw c228861Vfw2 = (C228861Vfw) aObjectS224S0100000_42_I1.l0;
                    String str = c228861Vfw2.LLJJLIIIJLLLLLLLZ;
                    if (str != null) {
                        c228861Vfw2.LLJL = c228861Vfw2.LLJJJJ.getAudioController().LJIIJ(new VEAudioAlgorithmParam("audio mic detect delay", str));
                        c228861Vfw2.getShortVideoContext().creativeModel.audioAlgorithmModel.isTAOn = true;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("RecordBGMComponent micAlgo delay attach result=");
                        sbLIZ.append(c228861Vfw2.LLJL >= 0);
                        sbLIZ.append(" index=");
                        sbLIZ.append(c228861Vfw2.LLJL);
                        sbLIZ.append(" path=");
                        sbLIZ.append(str);
                        C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
                    } else {
                        C055405xg.LJ("RecordBGMComponent zyc audio addTrackAlgorithm failed, path == null");
                    }
                }
            }
            if (((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().creativeModel.micDataModel.recordOriginalSoundWithBGM && ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().creativeModel.micDataModel.editDefaultVolume == -1.0f && ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().LJJJJZ() && !((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().LJJLJLI() && !((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().LJJJJLI()) {
                ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().creativeModel.micDataModel.editDefaultVolume = 1.0f;
            } else if (!((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().LJJJJZ()) {
                ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().creativeModel.micDataModel.editDefaultVolume = -1.0f;
            }
            if (((C228861Vfw) aObjectS224S0100000_42_I1.l0).t4()) {
                C228861Vfw c228861Vfw3 = (C228861Vfw) aObjectS224S0100000_42_I1.l0;
                19N6 r4 = c228861Vfw3.LLJLLL;
                if (r4 != null) {
                    c228861Vfw3.LLJJJJ.LJJIJ(r4);
                }
                C228861Vfw c228861Vfw4 = (C228861Vfw) aObjectS224S0100000_42_I1.l0;
                04Lo.LIZ().LJIJJLI();
                C1VgY c1VgY = new C1VgY(C228851Vfv.LIZ(((C228861Vfw) aObjectS224S0100000_42_I1.l0).getCameraApiComponent().oZ0().LIZIZ(), ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext()), new AwS516S0100000_26_I1((C228861Vfw) aObjectS224S0100000_42_I1.l0, 148));
                ((C228861Vfw) aObjectS224S0100000_42_I1.l0).LLJJJJ.LJIL(c1VgY);
                c228861Vfw4.LLJLLL = c1VgY;
            }
        } else if (((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().mIsFromDraft) {
            ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().creativeModel.micDataModel.editVolumeChangeMark = false;
        }
        if (!((C228861Vfw) aObjectS224S0100000_42_I1.l0).d4()) {
            C228861Vfw c228861Vfw5 = (C228861Vfw) aObjectS224S0100000_42_I1.l0;
            if (c228861Vfw5.LLJLLIL && 0xYG.LJIILLIIL(c228861Vfw5.getShortVideoContext()) && ((C228861Vfw) aObjectS224S0100000_42_I1.l0).K4()) {
                ((C228861Vfw) aObjectS224S0100000_42_I1.l0).LLJJJJ.LJIILL("", false);
                C228861Vfw c228861Vfw6 = (C228861Vfw) aObjectS224S0100000_42_I1.l0;
                c228861Vfw6.LLJLLIL = false;
                c228861Vfw6.getShortVideoContext().creativeModel.audioAlgorithmModel.isAECOn = false;
                C055405xg.LIZ("RecordBGMComponent micAlgo AEC disable");
            }
        } else if (03Tx.LIZ(((C228861Vfw) aObjectS224S0100000_42_I1.l0).LLJLL)) {
            C228861Vfw c228861Vfw7 = (C228861Vfw) aObjectS224S0100000_42_I1.l0;
            if (!c228861Vfw7.LLJLLIL) {
                C1VcV c1VcV = c228861Vfw7.LLJJJJ;
                String str2 = c228861Vfw7.LLJLL;
                c228861Vfw7.LLJLLIL = c1VcV.LJIILL(str2 != null ? str2 : "", true);
                ((C228861Vfw) aObjectS224S0100000_42_I1.l0).getShortVideoContext().creativeModel.audioAlgorithmModel.isAECOn = ((C228861Vfw) aObjectS224S0100000_42_I1.l0).LLJLLIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RecordBGMComponent micAlgo AEC enable result=");
                sbLIZ2.append(((C228861Vfw) aObjectS224S0100000_42_I1.l0).LLJLLIL);
                sbLIZ2.append(" path=");
                sbLIZ2.append(((C228861Vfw) aObjectS224S0100000_42_I1.l0).LLJLL);
                C055405xg.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("RecordBGMComponent micAlgo preStart ");
        sbLIZ3.append(((C228861Vfw) aObjectS224S0100000_42_I1.l0).V4());
        C055405xg.LIZ(02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$4(Y.AObjectS224S0100000_42_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS224S0100000_42_I1.onChanged$4(Y.AObjectS224S0100000_42_I1, java.lang.Object):void");
    }

    public static final void onChanged$5(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        List<SingleImageData> list = (List) obj;
        if (list != null) {
            ((C1WCF) aObjectS224S0100000_42_I1.l0).do2(list);
        }
    }

    public static final void onChanged$6(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        Pair pair = (Pair) obj;
        ((C1WCF) aObjectS224S0100000_42_I1.l0).Sh1(((Number) pair.getFirst()).intValue(), (ImageSynthesisResult) pair.getSecond());
    }

    public static final void onChanged$7(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        ((C1VVF) aObjectS224S0100000_42_I1.l0).qd();
    }

    public static final void onChanged$8(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        ((q) aObjectS224S0100000_42_I1.l0).LLJLILLLLZIIL(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$9(AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C248021Wec) aObjectS224S0100000_42_I1.l0).D5();
            C248021Wec c248021Wec = (C248021Wec) aObjectS224S0100000_42_I1.l0;
            if (c248021Wec.LLLJ) {
                c248021Wec.LLLJ = false;
                c248021Wec.h6();
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
        }
    }
}
