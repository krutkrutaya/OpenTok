package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;

/* renamed from: X.0aow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145020aow implements InterfaceC143250am5 {
    public final /* synthetic */ MvChoosePhotoScene LL;

    public C145020aow(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LL = mvChoosePhotoScene;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    @Override // X.InterfaceC143250am5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ar(X.C135360aZM r12, X.InterfaceC143450amP r13, X.03z4<? super X.InterfaceC145890aqL> r14) throws java.lang.Throwable {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C145030aox
            if (r0 == 0) goto Lac
            r8 = r14
            X.0aox r8 = (X.C145030aox) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJIIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r7 = 0
            r10 = 1
            r6 = 2
            if (r0 == 0) goto L27
            if (r0 == r10) goto L8d
            if (r0 != r6) goto Lb3
            X.042g.LIZIZ(r1)
        L26:
            return r1
        L27:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r11.LL
            boolean r0 = r0.isFromMultiPhotoComment()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r11.LL
            r0.rememberCommentAlbumConfirm(r12)
        L37:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r11.LL
            java.util.ArrayList<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r0.selectMediaModel
            r0.clear()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r11.LL
            java.util.ArrayList<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r1 = r0.selectMediaModel
            java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r12.LIZ
            r1.addAll(r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r0 = r11.LL
            boolean r0 = r0.isFromUseTemplate()
            r1 = 0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r3 = r11.LL
            r0 = 3
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene.A0(r3, r1, r7, r0)
            X.0aq6 r1 = new X.0aq6
            java.lang.String r0 = "template_media_processing"
            r1.<init>(r0)
            return r1
        L5f:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene r5 = r11.LL
            r8.LL = r12
            r8.LLJJIJI = r13
            r8.getClass()
            r8.LLJJJ = r10
            X.0IUC r4 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r8)
            r4.<init>(r0)
            kotlin.jvm.internal.AwS538S0100000_17_I1 r3 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 227(0xe3, float:3.18E-43)
            r3.<init>(r4, r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene.A0(r5, r1, r3, r10)
            java.lang.Object r1 = r4.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L8a
            X.0412.LIZJ(r8)
        L8a:
            if (r1 != r9) goto L94
            return r9
        L8d:
            X.0amP r13 = r8.LLJJIJI
            X.0aZM r12 = r8.LL
            X.042g.LIZIZ(r1)
        L94:
            android.content.Intent r1 = (android.content.Intent) r1
            if (r1 == 0) goto Lbb
            X.0aZM r0 = X.C135360aZM.LIZ(r12, r1)
            r8.LL = r7
            r8.LLJJIJI = r7
            r8.getClass()
            r8.LLJJJ = r6
            java.lang.Object r1 = r13.LIZ(r0, r8)
            if (r1 != r9) goto L26
            return r9
        Lac:
            X.0aox r8 = new X.0aox
            r8.<init>(r11, r14)
            goto L12
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbb:
            X.0aq6 r1 = new X.0aq6
            java.lang.String r0 = "processLibraryBeforeFinish"
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145020aow.Ar(X.0aZM, X.0amP, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC143250am5
    public final int getPriority() {
        return 600;
    }
}
