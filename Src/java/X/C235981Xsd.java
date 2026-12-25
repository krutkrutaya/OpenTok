package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235981Xsd {
    public static boolean LIZJ;
    public static final Object LIZ = new Object();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(396));
    public static final HashMap<String, UploadResumeInfo> LIZLLL = new HashMap<>();

    public static boolean LIZ(UploadResumeInfo uploadResumeInfo) {
        return (uploadResumeInfo.skipVEWriteFile && 1TYB.LIZ()) ? 0BmN.LIZJ(uploadResumeInfo.outputFilePath) : 0BmN.LIZJ(uploadResumeInfo.outputFilePath) && 0BmN.LIZJ(uploadResumeInfo.synthesisFilePath);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (1TXT.LIZ()) {
            if (!LJIIJ(videoPublishEditModel, true, true)) {
                videoPublishEditModel.setCompileFinished(false);
                videoPublishEditModel.setSynthesisFileHash("");
                return;
            }
            UploadResumeInfo uploadResumeInfoLJFF = LJFF(LJI(videoPublishEditModel), true);
            if (uploadResumeInfoLJFF != null) {
                videoPublishEditModel.setCompileFinished(uploadResumeInfoLJFF.isCompileFinished());
                videoPublishEditModel.setOutputFile(uploadResumeInfoLJFF.outputFilePath);
                videoPublishEditModel.setParallelUploadOutputFile(uploadResumeInfoLJFF.synthesisFilePath);
                videoPublishEditModel.setSynthesisFileHash(uploadResumeInfoLJFF.synthesisFileHash);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("convertToEditModel, output: ");
            sbLIZ.append(videoPublishEditModel.getOutputFile());
            sbLIZ.append(", synthesis: ");
            sbLIZ.append(videoPublishEditModel.getParallelUploadOutputFile());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZJ(String str) {
        if (str.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            ((Keva) LIZIZ.getValue()).erase(str);
            LIZLLL.remove(str);
        }
    }

    public static void LIZLLL(String str, UploadResumeInfo uploadResumeInfo) {
        if (1TXT.LIZ()) {
            if (uploadResumeInfo == null && (uploadResumeInfo = LJFF(str, false)) == null) {
                return;
            }
            LIZJ(str);
            0BmN.LJIIZILJ(uploadResumeInfo.getRealSynthesisFilePath());
        }
    }

    public static String LJ(02xh r5) {
        String strLIZ;
        if (!((Boolean) 1TUx.LIZ.getValue()).booleanValue() || r5.length() <= 3145728) {
            return 0qIy.LIZ(r5);
        }
        try {
            strLIZ = 0qgO.LIZ(r5);
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZ);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = null;
        }
        String str = strLIZ;
        return str == null ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0056 A[Catch: all -> 0x005d, PHI: r3
  0x0056: PHI (r3v5 com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo) = 
  (r3v0 com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo)
  (r3v2 com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo)
 binds: [B:18:0x002e, B:26:0x004e] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {, blocks: (B:12:0x0012, B:14:0x001a, B:17:0x0022, B:22:0x0045, B:25:0x004c, B:27:0x0050, B:28:0x0056, B:21:0x003d, B:19:0x0030), top: B:36:0x0012, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0030 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo LJFF(java.lang.String r4, boolean r5) {
        /*
            int r0 = r4.length()
            if (r0 != 0) goto Lb
            r0 = 1
        L7:
            r3 = 0
            if (r0 == 0) goto Ld
            return r3
        Lb:
            r0 = 0
            goto L7
        Ld:
            java.lang.Object r2 = X.C235981Xsd.LIZ
            monitor-enter(r2)
            if (r5 == 0) goto L22
            java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo> r1 = X.C235981Xsd.LIZLLL     // Catch: java.lang.Throwable -> L5d
            boolean r0 = r1.containsKey(r4)     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L22
            java.lang.Object r0 = r1.get(r4)     // Catch: java.lang.Throwable -> L5d
            com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo r0 = (com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo) r0     // Catch: java.lang.Throwable -> L5d
            monitor-exit(r2)
            return r0
        L22:
            X.02zH r0 = X.C235981Xsd.LIZIZ     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L5d
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0     // Catch: java.lang.Throwable -> L5d
            java.lang.String r1 = r0.getString(r4, r3)     // Catch: java.lang.Throwable -> L5d
            if (r1 == 0) goto L56
            java.lang.Class<com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo> r0 = com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo.class
            java.lang.Object r1 = X.0LPT.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L3c
            com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo r1 = (com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo) r1     // Catch: java.lang.Throwable -> L3c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3c:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> L5d
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L5d
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5d
        L45:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> L5d
            if (r0 != 0) goto L4c
            r3 = r1
        L4c:
            com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo r3 = (com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo) r3     // Catch: java.lang.Throwable -> L5d
            if (r3 == 0) goto L56
            java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo> r0 = X.C235981Xsd.LIZLLL     // Catch: java.lang.Throwable -> L5d
            r0.put(r4, r3)     // Catch: java.lang.Throwable -> L5d
            goto L5b
        L56:
            java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo> r0 = X.C235981Xsd.LIZLLL     // Catch: java.lang.Throwable -> L5d
            r0.remove(r4)     // Catch: java.lang.Throwable -> L5d
        L5b:
            monitor-exit(r2)
            return r3
        L5d:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235981Xsd.LJFF(java.lang.String, boolean):com.ss.android.ugc.aweme.wavepublish.utils.UploadResumeInfo");
    }

    public static String LJI(VideoPublishEditModel videoPublishEditModel) {
        String draftPrimaryKey = videoPublishEditModel.getDraftPrimaryKey();
        return draftPrimaryKey == null ? videoPublishEditModel.getCreationId() : draftPrimaryKey;
    }

    public static boolean LJII(VideoPublishEditModel videoPublishEditModel) {
        if (((Boolean) C1XaB.LIZIZ.getValue()).booleanValue()) {
            return ((Boolean) C1XaB.LIZJ.getValue()).booleanValue() ? videoPublishEditModel.getTtStoryUploadModel() != null : ((Boolean) C1XaB.LIZLLL.getValue()).booleanValue();
        }
        return false;
    }

    public static void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2) {
        if (1TXT.LIZ()) {
            if (!z) {
                LIZJ(LJI(videoPublishEditModel));
            } else if (!1TYB.LIZ() || z2) {
                LIZLLL(LJI(videoPublishEditModel), null);
            } else {
                LIZJ(LJI(videoPublishEditModel));
            }
        }
    }

    public static void LJIIIZ(String str) {
        if (1TXT.LIZ()) {
            if (str.length() != 0) {
                String str2 = 0K7j.LJII().LJII;
                if (str2 == null) {
                    str2 = "";
                }
                if (!Intrinsics.LJI(str, str2)) {
                    LIZLLL(str, null);
                    return;
                }
            }
            03yQ.LIZJ("can't delete publish file");
        }
    }

    public static boolean LJIIJ(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2) {
        if (!1TXT.LIZ() || videoPublishEditModel.creativeModel.dmMediaModel != null) {
            return false;
        }
        String strLJI = LJI(videoPublishEditModel);
        if (strLJI.length() == 0 || !z) {
            return false;
        }
        UploadResumeInfo uploadResumeInfoLJFF = LJFF(strLJI, false);
        if (uploadResumeInfoLJFF == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldResumeFromDisk return false: no record found, infoKey: ");
            sbLIZ.append(strLJI);
            05xg.LIZIZ("SynthesisFile", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("shouldResumeFromDisk found record, infoKey: ");
        sbLIZ2.append(strLJI);
        sbLIZ2.append(", outputFile: ");
        sbLIZ2.append(uploadResumeInfoLJFF.outputFilePath);
        sbLIZ2.append(", synthesisFilePath: ");
        sbLIZ2.append(uploadResumeInfoLJFF.synthesisFilePath);
        sbLIZ2.append(", realSynthesisFilePath: ");
        sbLIZ2.append(uploadResumeInfoLJFF.getRealSynthesisFilePath());
        sbLIZ2.append(", isCompileFinished: ");
        sbLIZ2.append(uploadResumeInfoLJFF.isCompileFinished());
        sbLIZ2.append(", skipVEWriteFile: ");
        sbLIZ2.append(uploadResumeInfoLJFF.skipVEWriteFile);
        05xg.LIZIZ("SynthesisFile", 02y4.LIZIZ(sbLIZ2));
        if (!z2 && (!(uploadResumeInfoLJFF.skipVEWriteFile && 1TYB.LIZ()) ? videoPublishEditModel.isCompileFinished() == uploadResumeInfoLJFF.isCompileFinished() && Intrinsics.LJI(uploadResumeInfoLJFF.outputFilePath, videoPublishEditModel.getOutputFile()) && Intrinsics.LJI(uploadResumeInfoLJFF.synthesisFilePath, videoPublishEditModel.getParallelUploadOutputFile()) : videoPublishEditModel.isCompileFinished() == uploadResumeInfoLJFF.isCompileFinished() && Intrinsics.LJI(uploadResumeInfoLJFF.outputFilePath, videoPublishEditModel.getOutputFile()))) {
            LIZJ(strLJI);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("shouldResumeFromDisk return false: info not equal to model, infoKey: ");
            sbLIZ3.append(strLJI);
            05xg.LIZIZ("SynthesisFile", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        if (!uploadResumeInfoLJFF.isCompileFinished() || !LIZ(uploadResumeInfoLJFF)) {
            LIZJ(strLJI);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("shouldResumeFromDisk return false: no synthesis file or not compile done, infoKey: ");
            sbLIZ4.append(strLJI);
            05xg.LIZIZ("SynthesisFile", 02y4.LIZIZ(sbLIZ4));
            return false;
        }
        String strLJ = LJ(new 02xh(uploadResumeInfoLJFF.getRealSynthesisFilePath()));
        if (Intrinsics.LJI(strLJ, uploadResumeInfoLJFF.synthesisFileHash)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("shouldResumeFromDisk return true: meet all condition, infoKey: ");
            sbLIZ5.append(strLJI);
            sbLIZ5.append(", outputFile: ");
            sbLIZ5.append(uploadResumeInfoLJFF.outputFilePath);
            sbLIZ5.append(", synthesisFilePath: ");
            sbLIZ5.append(uploadResumeInfoLJFF.synthesisFilePath);
            05xg.LIZIZ("SynthesisFile", 02y4.LIZIZ(sbLIZ5));
            return true;
        }
        LIZJ(strLJI);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("shouldResumeFromDisk return false: hash mismatch, infoKey: ");
        sbLIZ6.append(strLJI);
        sbLIZ6.append(", currentHash: ");
        sbLIZ6.append(strLJ);
        sbLIZ6.append(", storedHash: ");
        sbLIZ6.append(uploadResumeInfoLJFF.synthesisFileHash);
        05xg.LIZIZ("SynthesisFile", 02y4.LIZIZ(sbLIZ6));
        return false;
    }
}
