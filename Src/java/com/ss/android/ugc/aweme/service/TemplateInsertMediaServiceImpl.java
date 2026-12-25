package com.ss.android.ugc.aweme.service;

import X.04Lo;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.interfaces.ITemplateInsertMediaService;
import com.ss.android.vesdk.VEUtils;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateInsertMediaServiceImpl implements ITemplateInsertMediaService {
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.Integer r19, com.bytedance.ies.nle.editor_jni.NLETemplateModel r20, com.bytedance.ies.nle.editor_jni.NLETrackSlot r21) {
        /*
            Method dump skipped, instructions count: 1812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateInsertMediaServiceImpl.LIZLLL(java.lang.Integer, com.bytedance.ies.nle.editor_jni.NLETemplateModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r4, com.bytedance.ies.nle.editor_jni.NLESegmentVideo r5, java.lang.String r6, java.lang.String r7) {
        /*
            com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr r0 = new com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr
            r0.<init>()
            r5.setSegCurveSpeedPoints(r0)
            com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr r0 = new com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr
            r0.<init>()
            r5.setCurveSpeedPoints(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2c
            if (r7 == 0) goto L2c
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = ", "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r3 = X.C753602y4.LIZIZ(r1)
            if (r3 != 0) goto L2e
        L2c:
            java.lang.String r3 = ""
        L2e:
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "TemplateInsertMedia "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", slotUuid="
            r1.append(r0)
            java.lang.String r0 = r4.getUUID()
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateInsertMediaServiceImpl.LJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLESegmentVideo, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d6 A[PHI: r8
  0x01d6: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean), (r8v3 boolean) binds: [B:92:0x01d2, B:10:0x0017, B:12:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.String r11, java.lang.Integer r12, com.bytedance.ies.nle.editor_jni.NLETrackSlot r13, com.bytedance.ies.nle.editor_jni.NLESegmentVideo r14, long r15, long r17, long r19, java.lang.Long r21, java.lang.Long r22, java.lang.String r23, java.lang.String r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateInsertMediaServiceImpl.LJFF(java.lang.String, java.lang.Integer, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLESegmentVideo, long, long, long, java.lang.Long, java.lang.Long, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static boolean LJII(String str) {
        Boolean boolHasOriginAudioFromCache = 04Lo.LIZ().LJJIJIIJIL().hasOriginAudioFromCache(str);
        if (boolHasOriginAudioFromCache != null) {
            return boolHasOriginAudioFromCache.booleanValue();
        }
        List audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(str);
        if ((audioFileInfoForAllTracks instanceof Collection) && audioFileInfoForAllTracks.isEmpty()) {
            return false;
        }
        Iterator it = audioFileInfoForAllTracks.iterator();
        while (it.hasNext()) {
            if (((VEUtils.VEAudioFileInfo) it.next()).duration != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateInsertMediaService
    public final Boolean LIZ(String str) {
        Boolean boolValueOf = Boolean.valueOf(LJII(str));
        boolValueOf.booleanValue();
        04Lo.LIZ().LJJIJIIJIL().updateVideoOriginAudioCache(str);
        return boolValueOf;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateInsertMediaService
    public final void LIZIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null || (resource = nLESegmentVideoDynamicCast.getResource()) == null || resource.getResourceType() != NLEResType.VIDEO) {
            return;
        }
        String resourceFile = resource.getResourceFile();
        if (resourceFile == null) {
            resourceFile = "";
        }
        boolean zLJII = LJII(resourceFile);
        NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(resource);
        if (nLEResourceAVDynamicCast != null) {
            nLEResourceAVDynamicCast.setHasAudio(zLJII);
        }
        04Lo.LIZ().LJJIJIIJIL().updateVideoOriginAudioCache(resourceFile);
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0983 A[PHI: r1
  0x0983: PHI (r1v18 java.lang.String) = (r1v10 java.lang.String), (r1v15 java.lang.String) binds: [B:171:0x0557, B:291:0x08b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0989 A[PHI: r4
  0x0989: PHI (r4v8 com.ss.android.vesdk.VEUtils$VEVideoFileInfo) = (r4v7 com.ss.android.vesdk.VEUtils$VEVideoFileInfo), (r4v9 com.ss.android.vesdk.VEUtils$VEVideoFileInfo) binds: [B:167:0x054b, B:328:0x0987] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015c A[Catch: Exception -> 0x01f4, TryCatch #1 {Exception -> 0x01f4, blocks: (B:38:0x012b, B:40:0x0133, B:42:0x013b, B:44:0x0141, B:46:0x0149, B:48:0x014f, B:74:0x01c4, B:75:0x01dd, B:51:0x015c, B:52:0x0160, B:54:0x0166, B:56:0x0178, B:58:0x0184, B:76:0x01de, B:77:0x01e8, B:61:0x018d, B:62:0x0191, B:64:0x0197, B:66:0x01a9, B:68:0x01b5, B:78:0x01e9, B:79:0x01f3), top: B:337:0x012b }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0166 A[Catch: Exception -> 0x01f4, TryCatch #1 {Exception -> 0x01f4, blocks: (B:38:0x012b, B:40:0x0133, B:42:0x013b, B:44:0x0141, B:46:0x0149, B:48:0x014f, B:74:0x01c4, B:75:0x01dd, B:51:0x015c, B:52:0x0160, B:54:0x0166, B:56:0x0178, B:58:0x0184, B:76:0x01de, B:77:0x01e8, B:61:0x018d, B:62:0x0191, B:64:0x0197, B:66:0x01a9, B:68:0x01b5, B:78:0x01e9, B:79:0x01f3), top: B:337:0x012b }] */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateInsertMediaService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Integer r63, com.bytedance.ies.nle.editor_jni.NLETemplateModel r64, long r65, long r67, com.bytedance.ies.nle.editor_jni.NLETrackSlot r69) {
        /*
            Method dump skipped, instructions count: 2479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateInsertMediaServiceImpl.LIZJ(java.lang.Integer, com.bytedance.ies.nle.editor_jni.NLETemplateModel, long, long, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }
}
