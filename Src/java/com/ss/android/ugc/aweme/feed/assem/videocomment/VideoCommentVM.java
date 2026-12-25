package com.ss.android.ugc.aweme.feed.assem.videocomment;

import X.05Hm;
import X.05hS;
import X.06Kn;
import X.09Wb;
import X.09XI;
import X.0BM1;
import X.C030C;
import X.C679308yL;
import X.C729309Fh;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoCommentVM extends FeedRightBtnBaseViewModel<09Wb> {
    public static final /* synthetic */ int LL = 0;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.tux.drawable.TuxIconDrawable Ma3() {
        /*
            boolean r3 = X.06Go.LIZIZ()
            boolean r0 = X.09gk.LIZ()
            if (r0 == 0) goto L30
            int r1 = X.09gk.LIZIZ()
            r0 = 1
            if (r1 == r0) goto L2c
            r0 = 2
            if (r1 == r0) goto L28
            r0 = 3
            if (r1 != r0) goto L30
            r2 = 2130773935(0x7f0107af, float:1.715103E38)
        L1a:
            com.bytedance.tux.drawable.TuxIconDrawable r1 = new com.bytedance.tux.drawable.TuxIconDrawable
            android.app.Application r0 = X.02yJ.LIZ()
            r1.<init>(r0, r2)
            if (r3 == 0) goto L27
            android.util.LruCache r0 = X.0QbW.LIZ
        L27:
            return r1
        L28:
            r2 = 2130773892(0x7f010784, float:1.7150943E38)
            goto L1a
        L2c:
            r2 = 2130774475(0x7f0109cb, float:1.7152126E38)
            goto L1a
        L30:
            r2 = 2130773155(0x7f0104a3, float:1.7149449E38)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM.Ma3():com.bytedance.tux.drawable.TuxIconDrawable");
    }

    public static boolean Na3(Aweme aweme) {
        if (!C679308yL.LIZIZ() || aweme == null || 05hS.LJJLJ(aweme)) {
            return false;
        }
        CommentService.LIZ.getClass();
        if (05Hm.LIZ().LLIIII(aweme)) {
            return false;
        }
        if (05Hm.LIZ().LJJZ(aweme) || aweme.isCmtSwt()) {
            return true;
        }
        switch (0BM1.LIZ[05Hm.LIZ().LJJZZIII(aweme).ordinal()]) {
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ka3(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM.Ka3(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public final int La3(Aweme aweme) {
        if (Na3(aweme)) {
            updateOrigin(8);
            return 8;
        }
        int i = 0;
        int i2 = (((aweme == null || !AwemeExtKt.isAdTraffic(aweme)) && (05hS.LLLILZ(aweme) || aweme == null)) || !(aweme.isCmtSwt() || 05hS.LJJLJ(aweme))) ? 0 : 4;
        CommentService.LIZ.getClass();
        if (!05Hm.LIZ().LJJZ(aweme) || 05Hm.LIZ().LLIIII(aweme)) {
            i = i2;
        } else if (!C729309Fh.LIZ()) {
            i = 4;
        }
        updateOrigin(i);
        return getForceTextVisible();
    }

    public final 06Kn defaultState() {
        return new 09Wb(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final String getZeroNumReplaceString() {
        if (C729309Fh.LIZ()) {
            return C030C.LIZ().getString(2131830018);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final void onForceHideTextFlagChange() {
        setState(new 09XI(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn paramSync2StateAccept(X.06Kn r11, com.ss.android.ugc.aweme.feed.model.VideoItemParams r12) {
        /*
            r10 = this;
            r2 = r11
            X.09Wb r2 = (X.09Wb) r2
            com.bytedance.tux.drawable.TuxIconDrawable r3 = Ma3()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r12.getAweme()
            if (r1 == 0) goto L46
            java.lang.String r0 = r1.getAid()
            if (r0 == 0) goto L46
            java.lang.String r1 = r1.getAid()
            if (r1 != 0) goto L1b
            java.lang.String r1 = ""
        L1b:
            java.util.HashSet r0 = X.0AAW.LIZIZ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L46
            r4 = 0
        L24:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r12.getAweme()
            java.lang.String r5 = r10.Ka3(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r12.getAweme()
            int r6 = r10.La3(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r12.getAweme()
            if (r0 != 0) goto L44
            r7 = 8
        L3c:
            r8 = 0
            r9 = 64
            X.09Wb r0 = X.09Wb.LIZ(r2, r3, r4, r5, r6, r7, r8, r9)
            return r0
        L44:
            r7 = 0
            goto L3c
        L46:
            r4 = 8
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM.paramSync2StateAccept(X.06Kn, com.ss.android.ugc.aweme.feed.model.VideoItemParams):X.06Kn");
    }
}
