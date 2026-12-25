package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;

/* renamed from: X.1N5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5H extends 02zD implements 038Y<View, String, 0JtK, Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5H(VideoQuickCommentAssem videoQuickCommentAssem) {
        super(3);
        this.LL = videoQuickCommentAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            r11 = this;
            android.view.View r12 = (android.view.View) r12
            java.lang.String r13 = (java.lang.String) r13
            X.0JtK r14 = (X.0JtK) r14
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r1 = r11.LL
            X.02zm[] r0 = com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem.LLLLLZIL
            r4 = 0
            r1.Ju(r4, r13)
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r3 = r11.LL
            r3.getClass()
            java.lang.String r0 = "photo"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)
            if (r0 == 0) goto L97
            java.lang.Class<com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService> r5 = com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService r2 = (com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService) r2
            r1 = 1
            if (r2 == 0) goto L97
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto L95
            java.lang.Object r0 = r0.LL
        L32:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = r2.LIZIZ(r0)
            if (r0 != r1) goto L97
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r1 = r11.LL
            r1.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService> r5 = com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService.class
            r7 = r6
            r8 = r6
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService r3 = (com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService) r3
            if (r3 == 0) goto L72
            android.content.Context r2 = r1.getContext()
            X.1N5L r5 = new X.1N5L
            java.lang.String r6 = ""
            X.08YI r0 = r1.cellProxy
            if (r0 == 0) goto L5d
            java.lang.Object r4 = r0.LL
        L5d:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r4
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r4.getAweme()
            r8 = 1
            r9 = 0
            r10 = 8
            r5.<init>(r6, r7, r8, r9, r10)
            X.1N5I r0 = new X.1N5I
            r0.<init>()
            r3.LIZLLL(r2, r12, r5, r0)
        L72:
            X.0JtK r0 = X.0JtK.PHOTO
            if (r14 != r0) goto L92
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r0 = r11.LL
            long r1 = r0.LLLIL
            r4 = 0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 <= 0) goto L92
            long r2 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r6 = r11.LL
            long r0 = r6.LLLIL
            long r2 = r2 - r0
            java.lang.String r0 = r6.LLLILZ
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem.Cu(r6, r2, r0)
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r0 = r11.LL
            r0.LLLIL = r4
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L95:
            r0 = r4
            goto L32
        L97:
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r2 = r11.LL
            long r0 = java.lang.System.currentTimeMillis()
            r2.LLLIL = r0
            com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem r0 = r11.LL
            r0.LLLILZ = r13
            r0.vu(r13, r14)
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N5H.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
