package com.ss.android.ugc.aweme.shortvideo.edit.cover;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditorCoverCreationServiceImpl implements IEditorCoverCreationService {
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    @Override // com.ss.android.ugc.aweme.shortvideo.edit.cover.IEditorCoverCreationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r17, java.lang.String r18, X.03z4<? super java.lang.String> r19) throws java.lang.Throwable {
        /*
            r16 = this;
            r3 = r17
            r4 = r19
            boolean r0 = r4 instanceof X.0ZyS
            if (r0 == 0) goto L2b
            r5 = r4
            X.0ZyS r5 = (X.0ZyS) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L16:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r9 = 0
            r2 = 1
            if (r1 == 0) goto L3b
            if (r1 != r2) goto L33
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r5.LL
            goto L5e
        L2b:
            X.0ZyS r5 = new X.0ZyS
            r0 = r16
            r5.<init>(r0, r4)
            goto L16
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.042g.LIZIZ(r0)
            hyl.j r0 = hyl.j.LIZ
            r0.getClass()
            r0 = 2
            java.lang.String r7 = hyl.j.LJII(r3, r0)
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> Lb0
            X.0ZyR r0 = new X.0ZyR     // Catch: java.lang.Throwable -> Lb0
            r6 = r18
            r0.<init>(r6, r7, r9)     // Catch: java.lang.Throwable -> Lb0
            r5.LL = r3     // Catch: java.lang.Throwable -> Lb0
            r5.LLJJIJI = r7     // Catch: java.lang.Throwable -> Lb0
            r5.LLJJJ = r2     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)     // Catch: java.lang.Throwable -> Lb0
            if (r0 != r4) goto L61
            return r4
        L5e:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lae
        L61:
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto La5
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> Lae
            r0.<init>(r7)     // Catch: java.lang.Throwable -> Lae
            boolean r0 = r0.isFile()     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto La5
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> Lae
            r0.<init>(r7)     // Catch: java.lang.Throwable -> Lae
            long r4 = r0.length()     // Catch: java.lang.Throwable -> Lae
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 == 0) goto La5
            hyl.j r1 = hyl.j.LIZ     // Catch: java.lang.Throwable -> Lae
            com.ss.android.ugc.aweme.editSticker.model.CoverNewItem r5 = new com.ss.android.ugc.aweme.editSticker.model.CoverNewItem     // Catch: java.lang.Throwable -> Lae
            r1.getClass()     // Catch: java.lang.Throwable -> Lae
            int r6 = hyl.j.LJIIIZ(r3)     // Catch: java.lang.Throwable -> Lae
            r8 = 2
            r10 = 0
            float r0 = r3.getVideoCoverStartTm()     // Catch: java.lang.Throwable -> Lae
            java.lang.Float r13 = X.C362707Hl.LIZLLL(r0)     // Catch: java.lang.Throwable -> Lae
            r14 = 56
            r12 = r9
            r15 = r9
            r5.<init>(r6, r7, r8, r9, r10, r12, r13, r14, r15)     // Catch: java.lang.Throwable -> Lae
            r0 = 0
            r1.LIZ(r3, r5, r0)     // Catch: java.lang.Throwable -> Lae
            return r7
        La5:
            X.02xh r0 = new X.02xh
            r0.<init>(r7)
            r0.delete()
            return r9
        Lae:
            r1 = move-exception
            goto Lb1
        Lb0:
            r1 = move-exception
        Lb1:
            X.02xh r0 = new X.02xh
            r0.<init>(r7)
            r0.delete()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.cover.EditorCoverCreationServiceImpl.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, X.03z4):java.lang.Object");
    }
}
