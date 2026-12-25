package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78440BZu implements InterfaceC78300BZg {
    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r9, String str) {
        boolean z;
        List suggestWords;
        SuggestWordStruct suggestWordStruct;
        List<SuggestWordStruct> suggestWords2;
        if (aweme == null || 0AJI.LIZ()) {
            return false;
        }
        CommentSuggestWordList commentSuggestWordList = aweme.getCommentSuggestWordList();
        String qrecVirtualEnable = null;
        if (commentSuggestWordList == null || (suggestWords2 = commentSuggestWordList.getSuggestWords()) == null) {
            z = false;
        } else {
            z = false;
            for (SuggestWordStruct suggestWordStruct2 : suggestWords2) {
                if (Intrinsics.LJI("comment_top", suggestWordStruct2 != null ? suggestWordStruct2.getScene() : null)) {
                    z = true;
                }
            }
        }
        CommentSuggestWordList commentSuggestWordList2 = aweme.getCommentSuggestWordList();
        if (commentSuggestWordList2 != null && (suggestWords = commentSuggestWordList2.getSuggestWords()) != null && (suggestWordStruct = (SuggestWordStruct) 03SI.LJJLIIIIJ(suggestWords)) != null) {
            qrecVirtualEnable = suggestWordStruct.getQrecVirtualEnable();
        }
        if (Intrinsics.LJI(qrecVirtualEnable, "1") || !z || ComplianceServiceProvider.LJII().LJIL() || C85980BvW.LIZIZ.LJI()) {
            return false;
        }
        C81950Bnh c81950Bnh = new C81950Bnh(aweme.getAid());
        c81950Bnh.setEventType(str);
        return !C89150C1n.LIZ(aweme, c81950Bnh);
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return C85980BvW.LIZIZ.LIZ();
    }

    @Override // X.InterfaceC78300BZg
    public final void LJ(Aweme aweme) {
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    @Override // X.InterfaceC78300BZg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJII(android.content.Context r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, com.ss.android.ugc.aweme.comment.model.CommentContextSource r17) {
        /*
            r14 = this;
            r13 = 0
            r3 = r15
            if (r3 != 0) goto L5
            return r13
        L5:
            X.0BvW r2 = X.C85980BvW.LIZIZ
            r1 = r17
            if (r1 == 0) goto L68
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r1.getCommonModel()
            if (r0 == 0) goto L68
            java.lang.String r0 = r0.eventType
        L13:
            java.lang.String r5 = X.0Nyo.LIZ(r0)
            if (r1 == 0) goto L63
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r1.getCommonModel()
            if (r0 == 0) goto L63
            java.lang.String r6 = r0.tabName
        L21:
            boolean r0 = X.09bW.LJIIJ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L29:
            boolean r7 = X.0Jrb.LIZ(r0)
            if (r1 == 0) goto L60
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r1.getCommonModel()
            if (r0 == 0) goto L60
            java.lang.Long r0 = r0.sessionId
            if (r0 == 0) goto L60
            long r8 = r0.longValue()
        L3d:
            r4 = r16
            if (r4 == 0) goto L5e
            boolean r11 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r4)
        L45:
            X.0PTd r12 = new X.0PTd
            r12.<init>(r14, r4, r1)
            if (r1 == 0) goto L58
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r1.getCommonModel()
            if (r0 == 0) goto L58
            int r0 = r0.pageType
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
        L58:
            r10 = 0
            android.view.View r0 = r2.LJIIJ(r3, r4, r5, r6, r7, r8, r10, r11, r12, r13)
            return r0
        L5e:
            r11 = 0
            goto L45
        L60:
            r8 = 0
            goto L3d
        L63:
            r6 = r13
            if (r1 != 0) goto L21
            r0 = r13
            goto L29
        L68:
            r0 = r13
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78440BZu.LJII(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):android.view.View");
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        C138470Qlh.LIZ(this, aweme, commentContextSource);
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        List<SuggestWordStruct> suggestWords;
        if (aweme == null || commentContextSource == null || 0AJI.LIZ()) {
            return false;
        }
        CommentSuggestWordList commentSuggestWordList = aweme.getCommentSuggestWordList();
        if (commentSuggestWordList != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
            boolean z = false;
            for (SuggestWordStruct suggestWordStruct : suggestWords) {
                if (Intrinsics.LJI("comment_top", suggestWordStruct != null ? suggestWordStruct.getScene() : null)) {
                    z = true;
                }
            }
            if (!z || C85980BvW.LIZIZ.LJI()) {
                return false;
            }
            Aweme aweme2 = CommentContextSourceKt.aweme(commentContextSource);
            C81950Bnh c81950Bnh = new C81950Bnh(aweme2 != null ? aweme2.getAid() : null);
            c81950Bnh.setEventType(commentContextSource.getCommonModel().eventType);
            return !C89150C1n.LIZ(aweme, c81950Bnh);
        }
        return false;
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 14;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "search_keywords";
    }
}
