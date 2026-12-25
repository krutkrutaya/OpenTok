package X;

import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1Xtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236311Xtk implements C1XqK {
    public final 0IpQ LIZ;
    public final String LIZIZ;
    public final 19lw LIZJ;
    public final C1Xt3 LIZLLL;
    public volatile 06XC LJFF;
    public final C1XuS LJII;
    public final C1XuR LJIIIIZZ;
    public 06WG LJIIIZ;
    public final 02zH LJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(327));
    public final 02zH LJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 808));

    public C236311Xtk(0IpQ r3, String str, 19lw r5, C1Xt4 c1Xt4) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = r5;
        this.LIZLLL = c1Xt4;
        this.LJII = new C1XuS(r3.LIZ);
        this.LJIIIIZZ = new C1XuR((VideoPublishEditModel) r3.LIZ.editModel);
    }

    public static 0LNO LIZ() {
        0LNO r2 = new 0LNO(EnumC236411Xtu.COMPILE, AFwS177S0000000_43_I1.get$arr$(326));
        r2.LJIIJ = 06Wp.LIZ;
        return r2;
    }

    @Override // X.C1XqK
    public final void LJI() {
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        if (this.LJFF != null) {
            06XC r0 = this.LJFF;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZIZ(c1XqF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r26) {
        String str;
        Pair pair;
        List videoList;
        EditVideoSegment editVideoSegment;
        this.LJIIIZ = r26;
        DMMediaModel dMMediaModel = this.LJIIIIZZ.LIZ.creativeModel.dmMediaModel;
        0FJc r6 = 0FJc.LIZIZ;
        C1Xn8 c1Xn8LIZ = r6.LJIIIZ().LJ().LIZ(this.LJII.LIZ.creationId);
        DMMediaModel dMMediaModel2 = this.LJIIIIZZ.LIZ.creativeModel.dmMediaModel;
        c1Xn8LIZ.LJIIIIZZ(dMMediaModel2 != null && dMMediaModel2.type == 3);
        c1Xn8LIZ.LIZLLL(dMMediaModel != null ? dMMediaModel.isSynthesised : false);
        c1Xn8LIZ.LJIILL(EnumC237451XwK.VIDEO);
        c1Xn8LIZ.LJIIZILJ();
        boolean z = dMMediaModel != null ? dMMediaModel.isSynthesised : false;
        EditPreviewInfo previewInfo = this.LJIIIIZZ.LIZ.getPreviewInfo();
        String videoPath = (previewInfo == null || (videoList = previewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) == null) ? null : editVideoSegment.getVideoPath();
        if (dMMediaModel != null) {
            str = dMMediaModel.synthesisedFile;
            if (str != null && str.length() != 0) {
                videoPath = str;
            }
        } else {
            str = null;
        }
        if (videoPath != null) {
            long fileSize = r6.LJFF().getFileSize(videoPath);
            C1Xn8 c1Xn8LIZ2 = r6.LJIIIZ().LJ().LIZ(this.LJII.LIZ.creationId);
            c1Xn8LIZ2.LJIIL(fileSize);
            if (VEUtils.getVideoFileInfo(videoPath) != null) {
                c1Xn8LIZ2.LIZIZ(r5.duration);
            }
            if (dMMediaModel != null && dMMediaModel.isSynthesised) {
                c1Xn8LIZ2.LJIJ(fileSize);
            }
        }
        boolean z2 = 1VaJ.LIZIZ;
        String outputFile = 1TYB.LIZ() ? this.LJIIIIZZ.LIZ.getOutputFile() : this.LJIIIIZZ.LIZ.getParallelUploadOutputFile();
        String outputFile2 = this.LJIIIIZZ.LIZ.getOutputFile();
        if (z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(new 02xh(outputFile == null ? "" : outputFile).getParent());
            String str2 = File.separator;
            sbLIZ.append(str2);
            sbLIZ.append(hashCode());
            sbLIZ.append('_');
            if (outputFile == null) {
                outputFile = "";
            }
            sbLIZ.append(new 02xh(outputFile).getName());
            outputFile = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(new 02xh(outputFile2 == null ? "" : outputFile2).getParent());
            sbLIZ2.append(str2);
            sbLIZ2.append(hashCode());
            sbLIZ2.append('_');
            if (outputFile2 == null) {
                outputFile2 = "";
            }
            sbLIZ2.append(new 02xh(outputFile2).getName());
            outputFile2 = 02y4.LIZIZ(sbLIZ2);
        }
        boolean z3 = this.LJII.LIZ.LIZIZ;
        ICreativeSocialBridgeService iCreativeSocialBridgeService = (ICreativeSocialBridgeService) this.LJ.getValue();
        if (iCreativeSocialBridgeService == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C236591Xum c236591XumLJIILJJIL = iCreativeSocialBridgeService.LJIILJJIL(outputFile, this.LIZIZ);
        ArrayList arrayList = new ArrayList();
        if (z3) {
            arrayList.add(LIZ());
            pair = null;
        } else {
            0LNO r10 = new 0LNO(EnumC236411Xtu.AUTH_KEY, AFwS177S0000000_43_I1.get$arr$(332));
            0LNO r62 = new 0LNO(EnumC236411Xtu.WAIT_UPLOAD_PARAM, new AwS533S0100000_43_I1(this, 809));
            if (1VaP.LIZIZ) {
                arrayList.addAll((!(dMMediaModel != null && dMMediaModel.isFromMainPost) || z) ? 0304.LJIIJJI(new 0LNO[]{LIZ(), new 0LNO(EnumC236411Xtu.COVER_EXTRACT, AFwS177S0000000_43_I1.get$arr$(329))}) : 0304.LJIIJJI(new 0LNO[]{LIZ(), new 0LNO(EnumC236411Xtu.COVER_EXTRACT, AFwS177S0000000_43_I1.get$arr$(328))}));
            } else {
                0LNO r5 = (dMMediaModel == null || !dMMediaModel.isFromMainPost || z) ? null : new 0LNO(EnumC236411Xtu.COVER_EXTRACT, AFwS177S0000000_43_I1.get$arr$(330));
                0LNO r1 = LIZ();
                arrayList.add(r5 == null ? r1 : r5);
                if (r5 != null) {
                    r1.LIZ(new 0LNO[]{r5});
                }
            }
            arrayList.add(r10);
            arrayList.add(r62);
            pair = new Pair(r10, r62);
        }
        0LNO[] r12 = (0LNO[]) arrayList.toArray(new 0LNO[0]);
        0LNO[] r63 = (0LNO[]) Arrays.copyOf(r12, r12.length);
        0LNY r13 = new 0LNY("DMVideoWavePublisher", (0LNO[]) Arrays.copyOf(r63, r63.length));
        r13.LIZIZ = this.LIZ.LIZIZ;
        ArrayList arrayList2 = (ArrayList) r13.LIZLLL;
        arrayList2.add(this.LJII);
        arrayList2.add(this.LJIIIIZZ);
        arrayList2.add(this.LJI.getValue());
        arrayList2.add(new 0u3R(this.LIZ.LIZIZ));
        arrayList2.add(c236591XumLJIILJJIL);
        List<String> listLIZ = C1Xn1.LIZ(this.LJIIIIZZ.LIZ.creativeModel.initialModel.dmCameraModel.sessionID);
        String str3 = this.LJII.LIZ.creationId;
        1Ece r19 = 1Ece.VIDEO;
        boolean z4 = dMMediaModel != null ? dMMediaModel.isSynthesised : false;
        VideoPublishEditModel videoPublishEditModel = this.LJIIIIZZ.LIZ;
        if (!z) {
            str = outputFile2;
        }
        DMMediaModel dMMediaModel3 = videoPublishEditModel.creativeModel.dmMediaModel;
        arrayList2.add(new C235011Xok(r19, str3, null, new C234971Xog(z4, str, c236591XumLJIILJJIL, outputFile, videoPublishEditModel, dMMediaModel3 != null && dMMediaModel3.type == 3, listLIZ), Integer.valueOf(videoPublishEditModel.getUploadScene()), 4));
        arrayList2.add(this.LIZJ);
        arrayList2.add(this.LIZLLL);
        r13.LJFF = EnableParallelPublishSchedulerV2Exp.LIZ().enable;
        r13.LJ = C1XuD.LIZ();
        this.LIZLLL.LJIILL();
        r13.LJII = new C1XuO(C1Xt5.LIZLLL(this.LIZ));
        this.LIZLLL.LJIILL();
        r13.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
        this.LIZLLL.LJIILL();
        r13.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
        this.LJFF = r13.LIZ();
        if (pair != null) {
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            0LNO r52 = new 0LNO(EnumC236411Xtu.DM_VIDEO_UPLOAD_EVENT, AFwS177S0000000_43_I1.get$arr$(331));
            r52.LIZ(new 0LNO[]{first});
            r52.LIZ(new 0LNO[]{second});
        }
        06XC r9 = this.LJFF;
        if (r9 == null) {
            r9 = null;
        }
        06XC r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        String str4 = r0.LJIIJ;
        06XC r02 = this.LJFF;
        if (r02 == null) {
            r02 = null;
        }
        String str5 = r02.LJIIJ;
        06WG r03 = this.LJIIIZ;
        if (r03 == null) {
            r03 = null;
        }
        C1XoV c1XoV = new C1XoV(str5, r03);
        this.LIZLLL.LJIILL();
        r9.LIZ(new C305861diP(str4, c1XoV, C1Xt5.LIZIZ()));
        06XC r8 = this.LJFF;
        if (r8 == null) {
            r8 = null;
        }
        06WG r14 = this.LJIIIZ;
        if (r14 == null) {
            r14 = null;
        }
        C234941Xod c234941Xod = new C234941Xod(r14, this.LJII.LIZ.creationId);
        this.LIZLLL.LJIILL();
        r8.LIZ(new C305861diP(null, c234941Xod, C1Xt5.LIZIZ()));
        ICreativeSocialBridgeService iCreativeSocialBridgeService2 = (ICreativeSocialBridgeService) this.LJ.getValue();
        if (iCreativeSocialBridgeService2 != null) {
            06XC r53 = this.LJFF;
            if (r53 == null) {
                r53 = null;
            }
            r53.LIZ(iCreativeSocialBridgeService2.LJJIJIL(C1Xu5.LIZ(true, false, false, false, false, 30), this.LIZLLL, "DMVideoWavePublisher", new AwS595S0100000_43_I1(this, 39)));
        }
        ((C236451Xty) this.LJI.getValue()).LIZLLL(0u3x.DM_VIDEO);
        06XC r04 = this.LJFF;
        (r04 != null ? r04 : null).LJII();
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.C1XqK
    public final void reStart() {
        06XC r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJII();
    }
}
