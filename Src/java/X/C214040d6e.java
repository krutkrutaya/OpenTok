package X;

import com.google.gson.o;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.story.celebration.CelebrationDynamicBusinessData;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0d6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214040d6e {
    public static final C214040d6e LIZ = new C214040d6e();

    public static List LIZ(0a7B r58, List list) {
        List<ForwardMedia> listConvertAwemeToForwardMedia = C063104Vo.LIZIZ.LJJLIIIJLJLI().convertAwemeToForwardMedia(list, r58.LIZIZ, r58.LIZJ.uniqueId);
        02xh r13 = new 02xh(C214070d6h.LIZ(r58.LIZJ.uniqueId), r58.LIZ);
        r13.mkdirs();
        if (listConvertAwemeToForwardMedia == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listConvertAwemeToForwardMedia, 10));
        for (ForwardMedia forwardMedia : listConvertAwemeToForwardMedia) {
            String strLIZLLL = C214070d6h.LIZLLL(forwardMedia, !C156640b7g.LIZ(forwardMedia));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r13.getAbsolutePath());
            sbLIZ.append(File.separator);
            arrayList.add(forwardMedia.copy(forwardMedia.sourceId, forwardMedia.awemeType, forwardMedia.author, forwardMedia.eventType, forwardMedia.shootWay, forwardMedia.video, forwardMedia.targetVolumeLoud, forwardMedia.forwardMusic, forwardMedia.photoModeImageInfo, forwardMedia.pastMemoryKey, forwardMedia.createTime, forwardMedia.originVideoAIGCLabelType, forwardMedia.enterMethod, forwardMedia.isStory, forwardMedia.desc, 02y4.LIZIZ(sbLIZ), strLIZLLL, c0.LJJJJJ(strLIZLLL) ? "" : new 02xh(r13, strLIZLLL).getAbsolutePath(), forwardMedia.isStreakShareToStory, forwardMedia.creationPath, forwardMedia.localMedia, forwardMedia.disableAutoSelectMusicInEditing, forwardMedia.isIMShareMentionVideoToPost, forwardMedia.miniGameSnapShot, forwardMedia.creationId, forwardMedia.expiredAtTime, forwardMedia.coverLocalPath, forwardMedia.poiDataStruct, forwardMedia.imageAssetMetas, forwardMedia.hashTagNames, forwardMedia.commentCount));
        }
        return arrayList;
    }

    public static Unit LIZJ(0a7B r2, 03z4 r3) {
        03ze.LJFF(r3.getContext());
        0MDb r1 = 0MDb.LIZ;
        String str = r2.LIZ;
        r1.getClass();
        if (0MDb.LJJIII(str)) {
            return Unit.LIZ;
        }
        throw new CancellationException("Celebration account changed");
    }

    public static CelebrationDynamicBusinessData LJ(int i, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            C059104Ua.LIZ.getClass();
            return (CelebrationDynamicBusinessData) C059104Ua.LIZIZ(str, CelebrationDynamicBusinessData.class);
        } catch (o e) {
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CeleRepo-material, invalid biz_extra, type = ");
            sbLIZ.append(i);
            sbLIZ.append(", error = ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.0a7B r19, java.util.List r20, com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot r21) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214040d6e.LJI(X.0a7B, java.util.List, com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r13, int r14, java.lang.Integer r15, java.lang.String r16, X.03z4<? super X.C214030d6d> r17) {
        /*
            r12 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C214110d6l
            if (r0 == 0) goto L23
            r10 = r3
            X.0d6l r10 = (X.C214110d6l) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r5 = r10.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 != r1) goto L29
            goto L66
        L23:
            X.0d6l r10 = new X.0d6l
            r10.<init>(r12, r3)
            goto L14
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r5)
            java.lang.String r7 = "first_render"
            r10.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L6f
            X.0a8I r0 = X.0a8I.LIZ     // Catch: java.lang.Throwable -> L6f
            r3 = r16
            r5 = r13
            java.util.List r6 = r0.LIZIZ(r5, r3)     // Catch: java.lang.Throwable -> L6f
            if (r6 == 0) goto L4a
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Throwable -> L6f
            if (r0 != 0) goto L4a
            r1 = 0
        L4a:
            if (r1 == 0) goto L5b
            X.0MDQ r1 = X.0MDQ.LIZIZ     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "CeleMaterialRepo, [download return] material is empty"
            X.05xg.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L6f
            X.0d6d r5 = new X.0d6d     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "material empty"
            r5.<init>(r4, r4, r0, r4)     // Catch: java.lang.Throwable -> L6f
            goto L63
        L5b:
            r11 = 48
            r9 = r15
            r8 = r14
            java.lang.Object r5 = X.C0d6K.LIZIZ(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L6f
        L63:
            if (r5 != r2) goto L69
            return r2
        L66:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L6f
        L69:
            X.0d6d r5 = (X.C214030d6d) r5     // Catch: java.lang.Throwable -> L6f
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L6f
            goto L78
        L6f:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L78:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r5)
            if (r3 == 0) goto L97
            boolean r0 = r3 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto Lab
            X.0MDQ r2 = X.0MDQ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "CeleRepo, downloadAweme: fail = "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
        L97:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto Laa
            X.0d6d r5 = new X.0d6d
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto La7
            java.lang.String r0 = ""
        La7:
            r5.<init>(r4, r4, r0, r4)
        Laa:
            return r5
        Lab:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214040d6e.LIZIZ(int, int, java.lang.Integer, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x01df, code lost:
    
        if (r13.LIZJ(r8, null) == true) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x029d A[PHI: r11
  0x029d: PHI (r11v4 boolean) = (r11v3 boolean), (r11v0 boolean) binds: [B:115:0x02d4, B:107:0x029b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02d7 A[PHI: r11
  0x02d7: PHI (r11v1 boolean) = (r11v0 boolean), (r11v0 boolean), (r11v3 boolean), (r11v0 boolean), (r11v0 boolean) binds: [B:102:0x028d, B:113:0x02cb, B:115:0x02d4, B:105:0x0295, B:107:0x029b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0248  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0a7B r39, java.util.List<com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia> r40, com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot r41, X.C214030d6d r42, boolean r43, boolean r44, long r45, boolean r47, boolean r48, boolean r49, X.03z4<? super com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult> r50) {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214040d6e.LIZLLL(X.0a7B, java.util.List, com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot, X.0d6d, boolean, boolean, long, boolean, boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0a7B r11, int r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C214090d6j
            if (r0 == 0) goto L6b
            r9 = r13
            X.0d6j r9 = (X.C214090d6j) r9
            int r2 = r9.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r9.LLJJJ = r2
        L12:
            java.lang.Object r4 = r9.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r3 = r9.LLJJJ
            r2 = 2
            r0 = 1
            if (r3 == 0) goto L28
            if (r3 == r0) goto L38
            if (r3 != r2) goto L71
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            r9.LL = r11
            r9.LLJJIJI = r12
            r9.LLJJJ = r0
            kotlin.Unit r0 = LIZJ(r11, r9)
            if (r0 != r1) goto L3f
            return r1
        L38:
            int r12 = r9.LLJJIJI
            X.0a7B r11 = r9.LL
            X.042g.LIZIZ(r4)
        L3f:
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationMaterialResponse r0 = r11.LIZJ
            java.util.List r0 = r0.uiTemplateInfo
            if (r0 == 0) goto L79
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L79
            X.038a r3 = r11.LJIIIZ
            java.lang.Integer r4 = X.07Hl.LJ(r12)
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationMaterialResponse r0 = r11.LIZJ
            java.util.List r5 = r0.uiTemplateInfo
            android.content.Context r6 = r11.LJ
            boolean r0 = r11.LJFF
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
            java.lang.String r8 = r11.LJI
            r0 = 0
            r9.LL = r0
            r9.LLJJJ = r2
            java.lang.Object r0 = r3.invoke(r4, r5, r6, r7, r8, r9)
            if (r0 != r1) goto L25
            return r1
        L6b:
            X.0d6j r9 = new X.0d6j
            r9.<init>(r10, r13)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214040d6e.LJFF(X.0a7B, int, X.03z4):java.lang.Object");
    }
}
