package X;

import Y.AfS152S0100000_43_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.edit.OptBitrateFromVE;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.vesdk.VEEditor;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C239111Xz0 extends 03Js implements Function0<Unit> {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ C239081Xyx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239111Xz0(VideoPublishEditModel videoPublishEditModel, C239081Xyx c239081Xyx, 03KJ r9) {
        super(0, 07v7.class, "realStart", "tryInitData$realStart(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CompileProbeV2;)V", 0);
        this.LL = r9;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = c239081Xyx;
    }

    public final Object invoke() {
        03KJ<03Bu> r5 = this.LL;
        final VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        final C239081Xyx c239081Xyx = this.LLJJIJIIJIL;
        0I7t.LIZIZ("HWCompileProbe ; Start");
        final 07k3 r1 = new 07k3();
        r5.element = 06pK.LJII(new 0ION() { // from class: X.1Xyt
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1Xys] */
            public final void subscribe(0IOL<CompileProbeResult> r20) {
                String videoPath;
                int iLIZLLL;
                List videoList;
                EditVideoSegment editVideoSegment;
                TEVideoUtils.nativeCancelCompileProbe();
                r1.element = System.currentTimeMillis();
                EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
                if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) ListProtector.get(videoList, 0)) == null || (videoPath = editVideoSegment.getVideoPath()) == null) {
                    videoPath = "";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(04Lo.LIZ.getCacheDir().getPath());
                sbLIZ.append(File.separator);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                long startPointMs = c239081Xyx.LIZJ.getStartPointMs();
                long endPointMs = c239081Xyx.LIZJ.getEndPointMs();
                String strLIZ = C238461Xxx.LIZ(videoPublishEditModel.creativeModel.nowsShootModel != null);
                int probeType = c239081Xyx.LIZJ.getProbeType();
                c239081Xyx.LIZJ.getBitrateStrategy();
                final C239081Xyx c239081Xyx2 = c239081Xyx;
                final VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                final 07k3 r12 = r1;
                final 0IOM r0 = (0IOM) r20;
                ?? r3 = new 1ETF() { // from class: X.1Xys
                    public final void LIZ(int i, int i2, float f, float f2, int i3, int i4, int i5, int i6, int i7, float f3, int i8, int i9, double d) {
                        05xg.LIZ("HWCompileProbe -> CompileProbeV2: onCompileProbe2() method is called;  result = " + i + "; crf = " + i2 + "; videoBitrate = " + f + ";optBitrate = " + f2 + "; encoderType = " + i3 + "; preset = " + i4 + "; maxBitrate = " + i5 + "; encodeWidth = " + i6 + ";encodeHeight = " + i7 + "; psnr = " + f3 + "; preEncodeCrf = " + i8 + "; preGop = " + i9 + "; preGpoffse = " + d);
                        if (i == -10000) {
                            05xg.LIZ("HWCompileProbe -> CompileProbeV2: onCompileProbe2() result = VEResult.TER_EXIT");
                            r0.tryOnError(new C239091Xyy(new C239261XzF(i)));
                            return;
                        }
                        if (i != 0) {
                            05xg.LIZ("HWCompileProbe -> CompileProbeV2: onCompileProbe2() result != VEResult.TER_EXIT And result != VEResult.TER_OK");
                            r0.tryOnError(new C239091Xyy(new C239281XzH(i)));
                            return;
                        }
                        1Vm5 hwAdaptiveBitrate = new 1Vk5(2).LIZ().getHwAdaptiveBitrate(Math.min(i6, i7), new 1Vk7(i3, i8, i5, f, f3, c239081Xyx2.LIZJ.getBitrateStrategy()), f2, c239081Xyx2.LIZJ.getBitrateRange(), C238251Xxc.LIZ(videoPublishEditModel2) ? C238531Xy4.LIZ() : null);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("HWCompileProbe -> CompileProbeV2: getHwAdaptiveBitrate() method is called. min_optBitrate = ");
                        sbLIZ2.append(hwAdaptiveBitrate.LIZ);
                        sbLIZ2.append("; optBitrate = ");
                        sbLIZ2.append(hwAdaptiveBitrate.LIZIZ);
                        sbLIZ2.append("; min_optBitrate_HD = ");
                        sbLIZ2.append(hwAdaptiveBitrate.LIZJ);
                        sbLIZ2.append("; optBitrate_HD = ");
                        sbLIZ2.append(hwAdaptiveBitrate.LIZLLL);
                        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                        r0.onSuccess(new CompileProbeResult(new CompileProbeResult.ResultStatus(CompileProbeResult.State.SUCCESS, i, 0, ""), new CompileProbeResult.ResultData(i2, f, i3, i4, i5, i6, i7, f3, i2, i9, d, (int) (System.currentTimeMillis() - r12.element), f2, new OptBitrateFromVE(hwAdaptiveBitrate.LIZ, hwAdaptiveBitrate.LIZIZ, hwAdaptiveBitrate.LIZJ, hwAdaptiveBitrate.LIZLLL)), 2));
                    }
                };
                synchronized (VEEditor.LLLZIL) {
                    if (VEEditor.LLLZL) {
                        iLIZLLL = -2;
                    } else {
                        VEEditor.LLLZL = true;
                        if (probeType == 0) {
                            0KvL.LJIIIZ("VEEditor", "compile use not hard encode, not soft encode");
                            iLIZLLL = -100;
                        } else {
                            iLIZLLL = VEEditor.LIZLLL(videoPath, strLIZIZ, 1080, 1920, startPointMs, endPointMs, strLIZ, probeType, (C239061Xyv) null, (C239031Xys) r3);
                            VEEditor.LLLZL = false;
                        }
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HWCompileProbe -> CompileProbeV2: compileProbe() method is called, checkResult = ");
                sbLIZ2.append(iLIZLLL);
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                if (iLIZLLL != 0) {
                    r20.tryOnError(new C239091Xyy(new C239271XzG(iLIZLLL)));
                }
            }
        }).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS152S0100000_43_I1(c239081Xyx, 23), new AfS152S0100000_43_I1(c239081Xyx, 24));
        return Unit.LIZ;
    }
}
