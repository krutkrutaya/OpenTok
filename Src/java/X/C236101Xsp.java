package X;

import Y.ARunnableS92S0100000_43_I1;
import com.ss.android.ugc.aweme.creative.model.publish.CompileLevel;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS17S0000001_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236101Xsp extends AbstractC235971Xsc {
    public 0u3R LLJJJIL;
    public VideoPublishEditModel LLJJJJ;
    public C1Xp3 LLJJJJJIL;
    public C1Xt3 LLJJJJLIIL;
    public SynthetiseResult LLJJL;
    public 18LP LLJJLIIIJLLLLLLLZ;
    public C1XsG LLJL;

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r14, C1Xp3 c1Xp3) {
        Object next;
        Map<String, String> map;
        this.LLJJJJJIL = c1Xp3;
        Iterator it2 = r14.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (next2 instanceof C1Xt3) {
                if (next2 != null) {
                    this.LLJJJJLIIL = (C1Xt3) next2;
                    Iterator it3 = r14.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (next == null || (next instanceof C1XsG)) {
                            break;
                        }
                    }
                    if (!(next instanceof C1XsG)) {
                        next = null;
                    }
                    this.LLJL = (C1XsG) next;
                    Iterator it4 = r14.LIZ.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next3 = it4.next();
                        if (next3 instanceof 0u3R) {
                            if (next3 != null) {
                                this.LLJJJIL = (0u3R) next3;
                                Iterator it5 = r14.LIZ.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        break;
                                    }
                                    Object next4 = it5.next();
                                    if (next4 instanceof C1XuR) {
                                        if (next4 != null) {
                                            this.LLJJJJ = ((C1XuR) next4).LIZ;
                                            Iterator it6 = r14.LIZ.iterator();
                                            while (true) {
                                                if (!it6.hasNext()) {
                                                    break;
                                                }
                                                Object next5 = it6.next();
                                                if (next5 instanceof SynthetiseResult) {
                                                    if (next5 != null) {
                                                        this.LLJJL = (SynthetiseResult) next5;
                                                        Iterator it7 = r14.LIZ.iterator();
                                                        while (true) {
                                                            if (!it7.hasNext()) {
                                                                break;
                                                            }
                                                            Object next6 = it7.next();
                                                            if (next6 instanceof C1XuS) {
                                                                if (next6 != null) {
                                                                    if (!((C1XuS) next6).LIZ.isEditSave) {
                                                                        SynthetiseResult synthetiseResult = this.LLJJL;
                                                                        SynthetiseResult synthetiseResult2 = synthetiseResult == null ? null : synthetiseResult;
                                                                        if (synthetiseResult2.isSkip && synthetiseResult2.compileLevel == CompileLevel.CLOUD_PROCESS_WITH_MUSIC) {
                                                                            if (synthetiseResult == null) {
                                                                                synthetiseResult = null;
                                                                            }
                                                                            synthetiseResult.watermarkInputFile = "";
                                                                            try {
                                                                                19Zg r2 = 04Lo.LIZ().getPublishService().LJIIZILJ();
                                                                                new AwS564S0100000_43_I1(this, 436);
                                                                                r2.getClass();
                                                                                0u4W.LIZ();
                                                                                LJIIIZ().LJIILJJIL();
                                                                                VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
                                                                                if (videoPublishEditModel == null) {
                                                                                    videoPublishEditModel = null;
                                                                                }
                                                                                18LP r7 = 18As.LIZ(videoPublishEditModel, AFwS237S0000000_43_I1.get$arr$(228));
                                                                                r7.setPageMode(2);
                                                                                r7.LJJIJLIJ();
                                                                                C1XsG c1XsG = this.LLJL;
                                                                                if (c1XsG != null && (map = c1XsG.LIZLLL) != null) {
                                                                                    for (Map.Entry<String, String> entry : map.entrySet()) {
                                                                                        r7.addMetadata(entry.getKey(), entry.getValue());
                                                                                    }
                                                                                }
                                                                                this.LLJJLIIIJLLLLLLLZ = r7;
                                                                                try {
                                                                                    VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
                                                                                    if (videoPublishEditModel2 == null) {
                                                                                        videoPublishEditModel2 = null;
                                                                                    }
                                                                                    0u3R r0 = this.LLJJJIL;
                                                                                    if (r0 == null) {
                                                                                        r0 = null;
                                                                                    }
                                                                                    VEVideoEncodeSettings vEVideoEncodeSettingsLIZJ = C237801Xwt.LIZJ(videoPublishEditModel2, null, r7, r0.LIZ, C235491Xqg.LIZIZ, false, false, false);
                                                                                    VideoPublishEditModel videoPublishEditModel3 = this.LLJJJJ;
                                                                                    if (videoPublishEditModel3 == null) {
                                                                                        videoPublishEditModel3 = null;
                                                                                    }
                                                                                    r7.LJJJJIZL(videoPublishEditModel3.getOutputFile(), (String) null, vEVideoEncodeSettingsLIZJ, new 18Qr() { // from class: X.1Xsq
                                                                                        public final void onCompileDone() {
                                                                                            this.LIZ.LJIIIZ().LJIILIIL();
                                                                                            String strLJIILIIL = this.LIZ.LJIILIIL();
                                                                                            StringBuilder sbLIZ = 02y4.LIZ();
                                                                                            sbLIZ.append("[direct_upload]file=");
                                                                                            VideoPublishEditModel videoPublishEditModel4 = this.LIZ.LLJJJJ;
                                                                                            if (videoPublishEditModel4 == null) {
                                                                                                videoPublishEditModel4 = null;
                                                                                            }
                                                                                            sbLIZ.append(videoPublishEditModel4.getOutputFile());
                                                                                            sbLIZ.append(", size=");
                                                                                            VideoPublishEditModel videoPublishEditModel5 = this.LIZ.LLJJJJ;
                                                                                            if (videoPublishEditModel5 == null) {
                                                                                                videoPublishEditModel5 = null;
                                                                                            }
                                                                                            sbLIZ.append(new 02xh(videoPublishEditModel5.getOutputFile()).length());
                                                                                            C236161Xsv.LIZIZ(strLJIILIIL, 02y4.LIZIZ(sbLIZ));
                                                                                            VideoPublishEditModel videoPublishEditModel6 = this.LIZ.LLJJJJ;
                                                                                            if (videoPublishEditModel6 == null) {
                                                                                                videoPublishEditModel6 = null;
                                                                                            }
                                                                                            if (videoPublishEditModel6.isSaveLocalWithoutWaterMark()) {
                                                                                                03Bf.LJIJI(0BkX.LJII);
                                                                                                VideoPublishEditModel videoPublishEditModel7 = this.LIZ.LLJJJJ;
                                                                                                if (videoPublishEditModel7 == null) {
                                                                                                    videoPublishEditModel7 = null;
                                                                                                }
                                                                                                String outputFile = videoPublishEditModel7.getOutputFile();
                                                                                                VideoPublishEditModel videoPublishEditModel8 = this.LIZ.LLJJJJ;
                                                                                                03Bf.LIZLLL(outputFile, (videoPublishEditModel8 != null ? videoPublishEditModel8 : null).getLocalTempPath());
                                                                                            }
                                                                                            this.LIZ.LJIILL(false);
                                                                                        }

                                                                                        public final void onCompileError(int i, int i2, float f, String str) {
                                                                                            StringBuilder sbLIZ = 02y4.LIZ();
                                                                                            sbLIZ.append("error: ");
                                                                                            sbLIZ.append(i);
                                                                                            sbLIZ.append(", ext=");
                                                                                            sbLIZ.append(i2);
                                                                                            sbLIZ.append(", f=");
                                                                                            sbLIZ.append(f);
                                                                                            sbLIZ.append(", msg=");
                                                                                            sbLIZ.append(str);
                                                                                            this.LIZ.LJIILJJIL(new C1XtQ(02y4.LIZIZ(sbLIZ), null), i2);
                                                                                        }

                                                                                        public final void onCompileProgress(float f) {
                                                                                            this.LIZ.LJIIIZ().LJIILIIL();
                                                                                            C236161Xsv.LJ(this.LIZ.LJIILIIL(), new AwS17S0000001_43_I1(f, 0));
                                                                                        }
                                                                                    });
                                                                                    return;
                                                                                } catch (Throwable th) {
                                                                                    LJIIIZ().LJIILIIL();
                                                                                    C236161Xsv.LIZJ(LJIILIIL(), th);
                                                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                                                    sbLIZ.append("[direct_upload]getVEEncodeSettings failed, ");
                                                                                    sbLIZ.append(th.getMessage());
                                                                                    LJIILJJIL(new C1XtQ(02y4.LIZIZ(sbLIZ), th), 100110);
                                                                                    return;
                                                                                }
                                                                            } catch (Exception e) {
                                                                                LJIIIZ().LJIILIIL();
                                                                                C236161Xsv.LIZJ(LJIILIIL(), e);
                                                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                                sbLIZ2.append("[direct_upload]get_ve_editor_error, ");
                                                                                sbLIZ2.append(e.getMessage());
                                                                                LJIILJJIL(new C1XtQ(02y4.LIZIZ(sbLIZ2), e), 100110);
                                                                                return;
                                                                            }
                                                                        }
                                                                    }
                                                                    LJIILL(true);
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.SynthetiseResult");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.EXTRA_COMPILE;
    }

    public final void LJIILJJIL(C1XtQ c1XtQ, int i) {
        C1Xp3 c1Xp3 = this.LLJJJJJIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        SynthetiseResult synthetiseResult = this.LLJJL;
        if (synthetiseResult == null) {
            synthetiseResult = null;
        }
        c1Xp3.LJ(synthetiseResult, false);
        C1Xp3 c1Xp32 = this.LLJJJJJIL;
        if (c1Xp32 == null) {
            c1Xp32 = null;
        }
        String strLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[direct_upload]extra video compile error, reason: ");
        sbLIZ.append(c1XtQ.getMessage());
        sbLIZ.append(", errCode=");
        sbLIZ.append(i);
        c1Xp32.LIZIZ(new 0u4N(strLJIILIIL, 02y4.LIZIZ(sbLIZ)), C1XuH.OUTER);
        C1Xt3 c1Xt3 = this.LLJJJJLIIL;
        (c1Xt3 != null ? c1Xt3 : null).LJIILL();
        C1Xt5.LIZ();
        C1XtI.LIZ(new ARunnableS92S0100000_43_I1(this, 138));
    }

    public final void LJIILL(boolean z) {
        C1Xt3 c1Xt3 = this.LLJJJJLIIL;
        if (c1Xt3 == null) {
            c1Xt3 = null;
        }
        c1Xt3.LJIILL();
        C1Xt5.LIZ();
        C1XtI.LIZ(new ARunnableS92S0100000_43_I1(this, 138));
        C1Xp3 c1Xp3 = this.LLJJJJJIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 0u4N(LJIILIIL(), "[direct_upload]extra video compile success"), C1XuH.OUTER);
        C1Xp3 c1Xp32 = this.LLJJJJJIL;
        if (c1Xp32 == null) {
            c1Xp32 = null;
        }
        SynthetiseResult synthetiseResult = this.LLJJL;
        c1Xp32.LJ(synthetiseResult != null ? synthetiseResult : null, z);
    }
}
