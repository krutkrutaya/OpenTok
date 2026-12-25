package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.0304;
import X.0305;
import X.0306;
import X.030D;
import X.030F;
import X.03FD;
import X.03M1;
import X.03MC;
import X.03SI;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.047M;
import X.05xg;
import X.07Hl;
import X.0AG4;
import X.0FDV;
import X.0b7g;
import X.0d5J;
import X.0d68;
import X.0d6D;
import X.0d6K;
import X.0d6g;
import X.0d6h;
import X.0d6y;
import X.0dEM;
import X.185I;
import X.C05230MDb;
import X.C0MDC;
import X.C0MDJ;
import X.C0MDK;
import X.C0MDQ;
import X.C0MDR;
import X.C0MDS;
import X.C0Z21;
import X.C0Z23;
import X.C0a28;
import X.C0a78;
import X.C0a79;
import X.C0a7A;
import X.C0a8I;
import X.C32740NKw;
import X.C85940Z1m;
import X.C95400Zam;
import X.C95410Zan;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.SimpleAweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.CelebrationFragmentMaterialMapping;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationGate;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationReadyInfo;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import com.ss.android.ugc.aweme.story.celebration.CelebrationRenderedVideo;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationMaterialData;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationMaterialIdentity;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.EoyPreReplayMetadata;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.RecentCelebrationData;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CelebrationCreateServiceImpl implements ICelebrationCreateService {
    public static final Object LIZ(String str) {
        030F r0 = new 030F(new IllegalStateException(str));
        030D.constructor-impl(r0);
        return r0;
    }

    public static Map LIZIZ(int i, CelebrationHighlightSnapshot celebrationHighlightSnapshot) {
        List list;
        String aid;
        if (i != 2) {
            return 02y9.LJII();
        }
        if (celebrationHighlightSnapshot == null || (list = celebrationHighlightSnapshot.data) == null) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            SimpleAweme simpleAweme = (SimpleAweme) ListProtector.get(list, i2);
            if (simpleAweme != null && (aid = simpleAweme.getAid()) != null && !c0.LJJJJJ(aid) && !map.containsKey(aid)) {
                map.put(aid, simpleAweme);
            }
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final boolean checkMaterialReady(int i, boolean z) {
        if (!C05230MDb.LJJII(C05230MDb.LIZ, i, null, 6)) {
            return false;
        }
        if (CreationMotivationGate.INSTANCE.isRenderedVideoOnly(i)) {
            return C0a79.LIZ(i) != null;
        }
        if (!C0Z23.LIZ.contains(Integer.valueOf(i))) {
            int size = C0a8I.LIZ.LIZLLL(i, 03j7.LJFF().getCurUserId()).LJIIJ().size();
            0d6y r0 = C0a78.LIZ;
            if (r0 == null || !r0.LIZIZ(i, size)) {
                05xg.LJIJI(C0MDQ.LIZIZ, "checkMaterialReady failed, ForwardMedia is empty");
                return false;
            }
            if (z) {
                0dEM.LIZ.getClass();
                if (!0dEM.LIZJ(i)) {
                    05xg.LJIJI(C0MDQ.LIZIZ, "checkMaterialReady failed, Template not ready");
                    return false;
                }
            }
            return true;
        }
        0d68 r02 = C0a8I.LIZ.LIZLLL(i, 03j7.LJFF().getCurUserId());
        List<ForwardMedia> listLJIIJ = r02.LJIIJ();
        0d6g r1 = 0d6g.LIZ;
        CelebrationHighlightSnapshot celebrationHighlightSnapshotLIZLLL = r02.LIZLLL();
        r1.getClass();
        if (0d6g.LJII(celebrationHighlightSnapshotLIZLLL, listLJIIJ)) {
            if (!(listLJIIJ instanceof Collection) || !listLJIIJ.isEmpty()) {
                for (ForwardMedia forwardMedia : listLJIIJ) {
                    0d6g r12 = 0d6g.LIZ;
                    String str = forwardMedia.localPath;
                    r12.getClass();
                    if (!0d6g.LJ(forwardMedia, str)) {
                    }
                }
            }
            if (checkRenderVideoReady(i)) {
                0d6y r13 = C0a78.LIZ;
                if (r13 == null || !r13.LIZJ(i, Integer.valueOf(listLJIIJ.size()))) {
                    0dEM.LIZ.getClass();
                    if (0dEM.LIZJ(i)) {
                        return true;
                    }
                    05xg.LJIJI(C0MDQ.LIZIZ, "checkMaterialReady failed, Template not ready");
                    return false;
                }
                05xg.LJIJI(C0MDQ.LIZIZ, "checkMaterialReady failed, posters are not provided for types 10/11, type = " + i);
            }
            return false;
        }
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkMaterialReady failed, highlight generation incomplete, type=");
        sbLIZ.append(i);
        05xg.LJIJI(c0mdq, 02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final boolean checkRenderVideoReady(int i) {
        0d6D r6 = 0d6D.LIZ;
        r6.getClass();
        String strLIZIZ = 0d6D.LIZIZ(i);
        if (!C05230MDb.LJJII(C05230MDb.LIZ, i, strLIZIZ, 4)) {
            return false;
        }
        CelebrationRenderedVideo celebrationRenderedVideoLJ = C0a8I.LIZ.LIZLLL(i, 03j7.LJFF().getCurUserId()).LJ();
        if (celebrationRenderedVideoLJ == null) {
            C0MDQ c0mdq = C0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkRenderVideoReady failed, no render video info for celebrationType: ");
            sbLIZ.append(i);
            05xg.LJIJI(c0mdq, 02y4.LIZIZ(sbLIZ));
            return false;
        }
        String str = celebrationRenderedVideoLJ.videoUrl;
        if (str == null || str.length() == 0) {
            C0MDQ c0mdq2 = C0MDQ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkRenderVideoReady failed, videoUrl is empty for celebrationType: ");
            sbLIZ2.append(i);
            05xg.LJIJI(c0mdq2, 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        02xh r1 = new 02xh(0d6K.LJII(i, celebrationRenderedVideoLJ.videoId, strLIZIZ, (String) null, (String) null));
        if (!r1.exists() || r1.length() == 0) {
            C0MDQ c0mdq3 = C0MDQ.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("checkRenderVideoReady failed, local video file not exists or empty for celebrationType: ");
            sbLIZ3.append(i);
            05xg.LJIJI(c0mdq3, 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        C0MDQ c0mdq4 = C0MDQ.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("checkRenderVideoReady success for celebrationType: ");
        sbLIZ4.append(i);
        05xg.LIZJ(c0mdq4, 02y4.LIZIZ(sbLIZ4));
        return 0d6D.LJ(r6, i, strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Object clearKevaForDebug(03z4<? super Unit> r3) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (c0.LJJJJJ(curUserId)) {
            return Unit.LIZ;
        }
        03MC r0 = C32740NKw.LIZ;
        Object objLIZJ = C32740NKw.LIZJ(new C95410Zan(curUserId), r3);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Object deleteEoyResourceFilesForDebug(String str, Function0<Integer> function0, 03z4<? super Integer> r4) {
        if (c0.LJJJJJ(str)) {
            return 07Hl.LJ(0);
        }
        03MC r0 = C32740NKw.LIZ;
        return C32740NKw.LIZJ(new C95400Zam(str, function0), r4);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Boolean eoyPreReplayStatus(String str) {
        Boolean eoyPreReplayStatus;
        if (!(!c0.LJJJJJ(str)) || str == null || !Intrinsics.LJI(03j7.LJFF().getCurUserId(), str)) {
            return null;
        }
        C05230MDb.LIZ.getClass();
        String strLJIILJJIL = C05230MDb.LJIILJJIL(str);
        if (strLJIILJJIL == null) {
            return null;
        }
        EoyPreReplayMetadata eoyPreReplayMetadataLJIILL = C05230MDb.LJIILL(str);
        if (eoyPreReplayMetadataLJIILL != null) {
            EoyPreReplayMetadata eoyPreReplayMetadataLJIILL2 = C05230MDb.LJIILL(str);
            Boolean bool = eoyPreReplayMetadataLJIILL.status;
            if (Intrinsics.LJI(eoyPreReplayMetadataLJIILL.batch, strLJIILJJIL)) {
                if (Intrinsics.LJI(eoyPreReplayMetadataLJIILL2 != null ? eoyPreReplayMetadataLJIILL2.batch : null, strLJIILJJIL)) {
                    if (Intrinsics.LJI(eoyPreReplayMetadataLJIILL2 != null ? eoyPreReplayMetadataLJIILL2.status : null, eoyPreReplayMetadataLJIILL.status) && Intrinsics.LJI(C05230MDb.LJIILJJIL(str), strLJIILJJIL) && Intrinsics.LJI(03j7.LJFF().getCurUserId(), str)) {
                        return bool;
                    }
                }
            }
            return null;
        }
        CelebrationMaterialIdentity celebrationMaterialIdentityLJIILLIIL = C05230MDb.LJIILLIIL(2, str);
        if (celebrationMaterialIdentityLJIILLIIL == null) {
            return null;
        }
        if ((!c0.LJJJJJ(celebrationMaterialIdentityLJIILLIIL.getUniqueId()) || Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL.getEoyPreReplayStatus(), Boolean.FALSE)) && Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL.getEoyPreReplayBatch(), strLJIILJJIL)) {
            0d6D r3 = 0d6D.LIZ;
            if (0d6D.LJ(r3, 2, celebrationMaterialIdentityLJIILLIIL.getAppLanguage()) && (eoyPreReplayStatus = celebrationMaterialIdentityLJIILLIIL.getEoyPreReplayStatus()) != null) {
                boolean zBooleanValue = eoyPreReplayStatus.booleanValue();
                CelebrationMaterialIdentity celebrationMaterialIdentityLJIILLIIL2 = C05230MDb.LJIILLIIL(2, str);
                if (celebrationMaterialIdentityLJIILLIIL2 == null) {
                    return null;
                }
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                boolValueOf.booleanValue();
                if (Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL2.getUniqueId(), celebrationMaterialIdentityLJIILLIIL.getUniqueId()) && Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL2.getRenderedVideoId(), celebrationMaterialIdentityLJIILLIIL.getRenderedVideoId()) && Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL2.getAppLanguage(), celebrationMaterialIdentityLJIILLIIL.getAppLanguage()) && Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL2.getEoyPreReplayStatus(), celebrationMaterialIdentityLJIILLIIL.getEoyPreReplayStatus()) && Intrinsics.LJI(celebrationMaterialIdentityLJIILLIIL2.getEoyPreReplayBatch(), celebrationMaterialIdentityLJIILLIIL.getEoyPreReplayBatch()) && 0d6D.LJ(r3, 2, celebrationMaterialIdentityLJIILLIIL2.getAppLanguage()) && C05230MDb.LJIILL(str) == null && Intrinsics.LJI(C05230MDb.LJIILJJIL(str), strLJIILJJIL) && Intrinsics.LJI(03j7.LJFF().getCurUserId(), str)) {
                    return boolValueOf;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getCelebrationHashtags(int r8, X.03z4<? super java.util.List<java.lang.String>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C85960Z1o
            if (r0 == 0) goto L5f
            r6 = r9
            X.0Z1o r6 = (X.C85960Z1o) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L65
            java.lang.Object r2 = r6.LL
            java.lang.String r2 = (java.lang.String) r2
            X.042g.LIZIZ(r1)
        L27:
            X.0MDb r0 = X.C05230MDb.LIZ
            r0.getClass()
            boolean r0 = X.C05230MDb.LJJIII(r2)
            if (r0 == 0) goto L34
            if (r1 != 0) goto L36
        L34:
            X.03FD r1 = X.03FD.INSTANCE
        L36:
            return r1
        L37:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r2 = r0.getCurUserId()
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto L4d
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L4d:
            X.03NK r1 = X.03M1.LIZJ
            X.0Z1p r0 = new X.0Z1p
            r0.<init>(r8, r2, r4)
            r6.LL = r2
            r6.LLJJIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)
            if (r1 != r5) goto L27
            return r5
        L5f:
            X.0Z1o r6 = new X.0Z1o
            r6.<init>(r7, r9)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl.getCelebrationHashtags(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015c A[PHI: r8
  0x015c: PHI (r8v1 java.util.ArrayList) = (r8v0 java.util.ArrayList), (r8v6 java.util.ArrayList) binds: [B:56:0x0158, B:19:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0161 A[PHI: r7 r8
  0x0161: PHI (r7v1 java.util.ArrayList) = (r7v0 java.util.ArrayList), (r7v6 java.util.ArrayList) binds: [B:59:0x015d, B:22:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x0161: PHI (r8v2 java.util.ArrayList) = (r8v1 java.util.ArrayList), (r8v5 java.util.ArrayList) binds: [B:59:0x015d, B:22:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x023b  */
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.Object> getCelebrationMaterialInboxRequestParam() {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl.getCelebrationMaterialInboxRequestParam():java.util.HashMap");
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Map<String, String> getCelebrationSkylightMobParams(int i) {
        List<String> listLJJJJLI;
        CelebrationRenderedVideo celebrationRenderedVideoLJJ;
        boolean z;
        List listLJJJJLI2;
        List<Long> list;
        if (!C0Z23.LIZ.contains(Integer.valueOf(i))) {
            return 02y9.LJII();
        }
        C05230MDb.LIZ.getClass();
        CelebrationMaterialData celebrationMaterialDataLJIIIZ = C05230MDb.LJIIIZ(i, null);
        if (celebrationMaterialDataLJIIIZ == null) {
            return 02y9.LJII();
        }
        if (!celebrationMaterialDataLJIIIZ.isReady() || !0d6D.LJ(0d6D.LIZ, i, celebrationMaterialDataLJIIIZ.getAppLanguage())) {
            return 02y9.LJII();
        }
        boolean zIsRenderedVideoOnly = CreationMotivationGate.INSTANCE.isRenderedVideoOnly(i);
        if (zIsRenderedVideoOnly) {
            listLJJJJLI = celebrationMaterialDataLJIIIZ.getSkylightContentTypes();
            C05230MDb.LIZ.getClass();
            celebrationRenderedVideoLJJ = C05230MDb.LJJ(i, null);
        } else {
            List<ForwardMedia> forwardMediaList = celebrationMaterialDataLJIIIZ.getForwardMediaList();
            if (forwardMediaList != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(forwardMediaList, 10));
                for (ForwardMedia forwardMedia : forwardMediaList) {
                    arrayList.add(forwardMedia.isStory() ? "story" : forwardMedia.localMedia != null ? "local" : "post");
                }
                listLJJJJLI = 03SI.LJJJJLI(arrayList);
            } else {
                listLJJJJLI = null;
            }
            celebrationRenderedVideoLJJ = null;
        }
        boolean z2 = (celebrationRenderedVideoLJJ == null || !Intrinsics.LJI(celebrationMaterialDataLJIIIZ.getRenderedVideoId(), celebrationRenderedVideoLJJ.videoId) || (list = celebrationRenderedVideoLJJ.originalItemIds) == null || list.isEmpty()) ? false : true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (listLJJJJLI == null || ((listLJJJJLI instanceof Collection) && listLJJJJLI.isEmpty())) {
            z = false;
        } else {
            for (Object obj : listLJJJJLI) {
                if (Intrinsics.LJI(obj, "post") || Intrinsics.LJI(obj, "story")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (z || z2) {
            linkedHashMap.put("enter_method", "has_post");
        } else if (listLJJJJLI != null && listLJJJJLI.contains("local")) {
            linkedHashMap.put("enter_method", "has_local");
        }
        03FD forwardMediaList2 = celebrationMaterialDataLJIIIZ.getForwardMediaList();
        List<Long> list2 = celebrationRenderedVideoLJJ != null ? celebrationRenderedVideoLJJ.originalItemIds : null;
        if (zIsRenderedVideoOnly) {
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(String.valueOf(((Number) it2.next()).longValue()));
            }
            listLJJJJLI2 = 03SI.LJJJJLI(arrayList2);
        } else {
            if (forwardMediaList2 == null) {
                forwardMediaList2 = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : forwardMediaList2) {
                if (((ForwardMedia) obj2).localMedia == null) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                ForwardMedia forwardMedia2 = (ForwardMedia) it3.next();
                String awemeId = forwardMedia2.video.getAwemeId();
                if (c0.LJJJJJ(awemeId)) {
                    awemeId = forwardMedia2.sourceId;
                }
                if ((!c0.LJJJJJ(awemeId)) && awemeId != null) {
                    arrayList4.add(awemeId);
                }
            }
            listLJJJJLI2 = 03SI.LJJJJLI(arrayList4);
        }
        if ((!listLJJJJLI2.isEmpty()) && listLJJJJLI2 != null) {
            linkedHashMap.put("recall_item_ids", 03SI.LJJLIIIJLJLI(listLJJJJLI2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final String getCelebrationUniqueId(int i) {
        String uniqueId;
        String uniqueId2;
        if (!C0Z23.LIZ.contains(Integer.valueOf(i))) {
            return C05230MDb.LJIILIIL(C05230MDb.LIZ, i);
        }
        String strLJIILIIL = C05230MDb.LJIILIIL(C05230MDb.LIZ, i);
        if (!c0.LJJJJJ(strLJIILIIL)) {
            return strLJIILIIL;
        }
        CelebrationMaterialIdentity celebrationMaterialIdentityLJIILLIIL = C05230MDb.LJIILLIIL(i, null);
        if (celebrationMaterialIdentityLJIILLIIL != null && (uniqueId2 = celebrationMaterialIdentityLJIILLIIL.getUniqueId()) != null) {
            return uniqueId2;
        }
        CelebrationMaterialData celebrationMaterialDataLJIIIZ = C05230MDb.LJIIIZ(i, null);
        return (celebrationMaterialDataLJIIIZ == null || (uniqueId = celebrationMaterialDataLJIIIZ.getUniqueId()) == null) ? "" : uniqueId;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final CreationMotivationReadyInfo getCreationMotivationReadyInfo(int i) {
        CelebrationReadySnapshot celebrationReadySnapshotLIZLLL;
        if (C0Z23.LIZ.contains(Integer.valueOf(i)) && (celebrationReadySnapshotLIZLLL = C0a7A.LIZ.LIZLLL(i)) != null) {
            return celebrationReadySnapshotLIZLLL.toReadyInfo();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final List<ForwardMedia> getForwardMediasAndCreateTemplateSegment(int i) {
        if (CreationMotivationGate.INSTANCE.isRenderedVideoOnly(i)) {
            return 03FD.INSTANCE;
        }
        C0a8I.LIZ.LIZLLL(i, 03j7.LJFF().getCurUserId()).LJIIJ();
        List<ForwardMedia> listLIZIZ = C0a8I.LIZ.LIZIZ(i, 03j7.LJFF().getCurUserId());
        return listLIZIZ == null ? 03FD.INSTANCE : listLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Pair<String, String> getMaterialLocalPath(ForwardMedia forwardMedia, int i, String str) {
        if (C0Z23.LIZ.contains(Integer.valueOf(i))) {
            0d6g.LIZ.getClass();
            return (0d6g.LIZJ(forwardMedia) || 0d6g.LIZLLL(forwardMedia)) ? new Pair<>(forwardMedia.localDir, forwardMedia.localFile) : new Pair<>("", "");
        }
        List listLIZIZ = C0a8I.LIZ.LIZIZ(i, 03j7.LJFF().getCurUserId());
        ForwardMedia forwardMedia2 = null;
        if (listLIZIZ != null) {
            Iterator it2 = listLIZIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((ForwardMedia) next).sourceId, forwardMedia.sourceId)) {
                    forwardMedia2 = next;
                    break;
                }
            }
            forwardMedia2 = forwardMedia2;
        }
        if (forwardMedia2 == null || forwardMedia2.localPath.length() <= 0) {
            return new Pair<>(0FDV.LIZLLL(0d6h.LIZ(str).getAbsolutePath()), 0d6h.LIZLLL(forwardMedia, true ^ 0b7g.LIZ(forwardMedia)));
        }
        return new Pair<>(forwardMedia2.localDir, forwardMedia2.localFile);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0283  */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.Collection, java.util.List<java.lang.Long>] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v36 */
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    /* renamed from: getRenderVideoInfo-gIAlu-s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mo1464getRenderVideoInfogIAlus(int r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl.mo1464getRenderVideoInfogIAlus(int, boolean):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final List<CelebrationFragmentMaterialMapping> getRenderedFragmentMaterialMappings(int i) {
        0d6D.LIZ.getClass();
        String strLIZIZ = 0d6D.LIZIZ(i);
        C05230MDb.LIZ.getClass();
        CelebrationMaterialIdentity celebrationMaterialIdentityLJIILLIIL = C05230MDb.LJIILLIIL(i, null);
        if (0d6D.LIZJ(i) && (celebrationMaterialIdentityLJIILLIIL == null || !0d6D.LIZLLL(i, celebrationMaterialIdentityLJIILLIIL.getAppLanguage(), strLIZIZ))) {
            return 03FD.INSTANCE;
        }
        0d68 r1 = C0a8I.LIZ.LIZLLL(i, 03j7.LJFF().getCurUserId());
        r1.LJI();
        Map mapLIZIZ = LIZIZ(i, r1.LIZLLL());
        List listLIZJ = r1.LIZJ();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : listLIZJ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ForwardMedia forwardMedia = (ForwardMedia) obj;
            SimpleAweme simpleAweme = mapLIZIZ.isEmpty() ^ true ? (SimpleAweme) mapLIZIZ.get(forwardMedia.video.getAwemeId()) : null;
            0d5J.LIZ.getClass();
            CelebrationFragmentMaterialMapping celebrationFragmentMaterialMappingLIZJ = 0d5J.LIZJ(i2, forwardMedia, simpleAweme);
            if (celebrationFragmentMaterialMappingLIZJ != null) {
                arrayList.add(celebrationFragmentMaterialMappingLIZJ);
            }
            i2 = i3;
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Integer getSkylightAnniversaryYear(int i) {
        if (i != 10) {
            return null;
        }
        return C05230MDb.LJIJJLI(C05230MDb.LIZ, i);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final List<Integer> getTodayCelebrationList() {
        C05230MDb.LIZ.getClass();
        return C05230MDb.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final boolean handleCreationMotivationPluginNotReady(int i, Context context, String str) {
        if ((i != 2 && !C0Z23.LIZ.contains(Integer.valueOf(i))) || C0a28.LIZIZ()) {
            return false;
        }
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("df_camera_biz not ready, block entrance: type = ");
        sbLIZ.append(i);
        sbLIZ.append(", scene = ");
        sbLIZ.append(str);
        05xg.LJIJI(c0mdq, 02y4.LIZIZ(sbLIZ));
        C0a28.LIZ(str, context);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final boolean isCelebrationOngoingToday(int i) {
        List<Integer> todayCelebrationList = getTodayCelebrationList();
        return todayCelebrationList != null && todayCelebrationList.contains(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final boolean isEoYOngoingToday() {
        return isCelebrationOngoingToday(2);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Object isReady(int i, int[] iArr, 03z4<? super Boolean> r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new C0Z21(iArr, i, this, null));
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final void loadCelebrationMaterial(Context context, int i) {
        Unit unit;
        Context contextM3;
        Context contextM32;
        if (C0MDC.LIZJ()) {
            C0MDJ c0mdj = C0MDJ.LIZ;
            if (!03j7.LJFF().isLogin()) {
                05xg.LIZLLL(C0MDQ.LIZIZ, "CeleRepo", "[return] request Celebration Material, not login");
                return;
            }
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(context)) {
                05xg.LJII(C0MDQ.LIZIZ, "CeleRepo, preload Celebration And Material fail, ve plugin not ready");
                return;
            }
            if (context != null && (contextM32 = 00fM.M3(context)) != null) {
                context = contextM32;
            }
            C0MDK c0mdkLIZ = C0MDJ.LIZ(false);
            try {
                05xg.LIZJ(C0MDQ.LIZIZ, "CeleRepo, [start] request celebration material");
                if (context == null || (contextM3 = 00fM.M3(context)) == null) {
                    contextM3 = context;
                }
                040a r1 = 040A.LIZLLL(c0mdkLIZ.LJ, (CoroutineContext) null, (040F) null, new C0MDR(c0mdkLIZ, i, 2, contextM3, null), 3);
                ((List) c0mdkLIZ.LJIIIZ.getValue()).add(r1);
                r1.LIZLLL(new C0MDS(c0mdkLIZ, r1));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C0MDQ c0mdq = C0MDQ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CeleRepo, request Celebration Material: error = ");
                sbLIZ.append(th2);
                05xg.LJII(c0mdq, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final void mobCelebrationPushStatus(int i, long j, long j2, int i2) {
        0AG4 r2 = new 0AG4();
        r2.LJFF("is_push", true);
        r2.LIZIZ(j2 - j, "duration");
        r2.LIZ(i2, "error_code");
        r2.LIZ(i, "celebration_type");
        047M.LJIIZILJ("celebration_push_status", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final void preloadCelebrationAndMaterial(Context context) {
        Unit unit;
        if (!C0MDC.LIZJ()) {
            05xg.LIZJ(C0MDQ.LIZIZ, "preloadCelebrationAndMaterial return no celebration");
            return;
        }
        if (!((Boolean) 185I.LIZ.getValue()).booleanValue()) {
            C0MDJ c0mdj = C0MDJ.LIZ;
            C0MDJ.LIZIZ(1, context);
            return;
        }
        try {
            if (0306.LIZLLL(context)) {
                C0MDJ c0mdj2 = C0MDJ.LIZ;
                C0MDJ.LIZIZ(1, context);
            } else {
                05xg.LJIJI(C0MDQ.LIZIZ, "checkMaterialReady failed, Template not ready");
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final void recordTodayExitCelebration(int i) {
        C05230MDb.LIZ.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        String strLJFF = C05230MDb.LJFF();
        C05230MDb.LJ(curUserId, strLJFF);
        String strValueOf = String.valueOf(i);
        synchronized (C05230MDb.LIZIZ) {
            ConcurrentHashMap<String, RecentCelebrationData> concurrentHashMap = C05230MDb.LIZJ;
            RecentCelebrationData recentCelebrationData = concurrentHashMap.get(curUserId);
            if (recentCelebrationData == null) {
                recentCelebrationData = new RecentCelebrationData(null, null, null, new ConcurrentHashMap(), strLJFF, "", null, null, null);
            }
            ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap(recentCelebrationData.celebrationExitDetail);
            concurrentHashMap2.putIfAbsent(strValueOf, strLJFF);
            concurrentHashMap.put(curUserId, recentCelebrationData.copy(recentCelebrationData.recentCelebration, recentCelebrationData.todayCelebration, recentCelebrationData.readyCelebration, concurrentHashMap2, recentCelebrationData.date, recentCelebrationData.lastPullDate, recentCelebrationData.extraParams, recentCelebrationData.materialUniqueIds, recentCelebrationData.uniqueIds));
        }
        C05230MDb.LJJIJIIJI(curUserId);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object reportCelebrationEvent(int r6, int r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C85950Z1n
            if (r0 == 0) goto L20
            r4 = r8
            X.0Z1n r4 = (X.C85950Z1n) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3c
        L20:
            X.0Z1n r4 = new X.0Z1n
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.CelebrationRequestApi r0 = com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.CelebrationRequestApi.LIZIZ     // Catch: java.lang.Throwable -> L4e
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r3 = r0.reportCelebrationEvent(r6, r7, r4)     // Catch: java.lang.Throwable -> L4e
            if (r3 != r2) goto L3f
            return r2
        L3c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L4e
        L3f:
            X.0VwR r3 = (X.0VwR) r3     // Catch: java.lang.Throwable -> L4e
            int r0 = r3.status_code     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L46
            r1 = 0
        L46:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L4e
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L4e
            goto L57
        L4e:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L57:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r4)
            if (r3 == 0) goto L72
            X.0MDQ r2 = X.C0MDQ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "reportCelebrationEvent failed: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
        L72:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L7e
            return r1
        L7e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl.reportCelebrationEvent(int, int, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Object syncRequestCelebrationMaterial(Context context, int i, int i2, boolean z, 03z4<? super RequestCelebrationMaterialResult> r12) {
        return syncRequestCelebrationMaterial(context, i, i2, z, new int[0], r12);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final Object syncRequestCelebrationMaterial(Context context, int i, int i2, boolean z, int[] iArr, 03z4<? super RequestCelebrationMaterialResult> r14) {
        return 040A.LJI(r14, 03M1.LIZJ, new C85940Z1m(this, i2, iArr, context, z, null));
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final boolean trackEoyAnchorEntrance(boolean z) {
        IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) PluggableExtentionKt.pluggableSpiForReal(IQuickCreateContainerLaunchService.class);
        if (iQuickCreateContainerLaunchService == null) {
            return false;
        }
        return iQuickCreateContainerLaunchService.LIZLLL(z);
    }

    @Override // com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService
    public final boolean verifyCreationMotivationReady(int i) {
        Boolean boolValueOf;
        if (!C0Z23.LIZ.contains(Integer.valueOf(i))) {
            return true;
        }
        int size = CreationMotivationGate.INSTANCE.isRenderedVideoOnly(i) ? 0 : C0a8I.LIZ.LIZLLL(i, 03j7.LJFF().getCurUserId()).LJIIJ().size();
        try {
            0dEM.LIZ.getClass();
            boolValueOf = Boolean.valueOf(0dEM.LIZIZ(i, size));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
