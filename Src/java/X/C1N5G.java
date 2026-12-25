package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.Unit;

/* renamed from: X.1N5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5G extends 02zD implements 038Y<View, String, 0JtK, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5G(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        super(3);
        this.LL = zeroCommentQuickCommentAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r21, java.lang.Object r22, java.lang.Object r23) {
        /*
            r20 = this;
            r1 = r23
            r7 = r22
            r2 = r21
            android.view.View r2 = (android.view.View) r2
            java.lang.String r7 = (java.lang.String) r7
            X.0JtK r1 = (X.0JtK) r1
            r0 = r20
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r6 = r0.LL
            r8 = 0
            r9 = 0
            r19 = 0
            r11 = 14
            r10 = r9
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem.lu(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r6 = r0.LL
            r6.getClass()
            java.lang.String r3 = "photo"
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r7, r3)
            if (r3 == 0) goto La9
            java.lang.Class<com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService> r12 = com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService.class
            r13 = 0
            r14 = r13
            r15 = r13
            r16 = r11
            r17 = r9
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r12, r13, r14, r15, r16, r17)
            com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService r5 = (com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService) r5
            r4 = 1
            if (r5 == 0) goto La9
            X.08YI r3 = r6.cellProxy
            if (r3 == 0) goto La7
            java.lang.Object r3 = r3.LL
        L3f:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r3 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r3
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r3.getAweme()
            boolean r3 = r5.LIZIZ(r3)
            if (r3 != r4) goto La9
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r3 = r0.LL
            r3.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService> r14 = com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService.class
            r16 = r13
            r17 = r13
            r18 = r11
            r15 = r13
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r14, r15, r16, r17, r18, r19)
            com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService r6 = (com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService) r6
            if (r6 == 0) goto L84
            android.content.Context r5 = r3.getContext()
            X.1N5L r9 = new X.1N5L
            java.lang.String r10 = ""
            X.08YI r4 = r3.cellProxy
            if (r4 == 0) goto L6f
            java.lang.Object r8 = r4.LL
        L6f:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r8 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r8
            com.ss.android.ugc.aweme.feed.model.Aweme r11 = r8.getAweme()
            r12 = 1
            r13 = 0
            r14 = 8
            r9.<init>(r10, r11, r12, r13, r14)
            X.1N5K r4 = new X.1N5K
            r4.<init>()
            r6.LIZLLL(r5, r2, r9, r4)
        L84:
            X.0JtK r2 = X.0JtK.PHOTO
            if (r1 != r2) goto La4
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r1 = r0.LL
            long r2 = r1.LLLIIL
            r5 = 0
            int r1 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r1 <= 0) goto La4
            long r3 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r7 = r0.LL
            long r1 = r7.LLLIIL
            long r3 = r3 - r1
            java.lang.String r1 = r7.LLLIILIL
            X.0d5H.LIZIZ(r3, r1)
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r0 = r0.LL
            r0.LLLIIL = r5
        La4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La7:
            r3 = r8
            goto L3f
        La9:
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r4 = r0.LL
            long r2 = java.lang.System.currentTimeMillis()
            r4.LLLIIL = r2
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem r2 = r0.LL
            r2.LLLIILIL = r7
            r2.du(r7, r1)
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N5G.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
