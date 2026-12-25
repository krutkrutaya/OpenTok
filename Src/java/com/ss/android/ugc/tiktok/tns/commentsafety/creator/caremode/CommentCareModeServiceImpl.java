package com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode;

import X.02LM;
import X.02y8;
import X.03KJ;
import X.03j7;
import X.047M;
import X.0QwJ;
import X.0ewo;
import X.0ewp;
import X.0ewt;
import X.0ewy;
import X.0exS;
import X.0t43;
import X.15Bo;
import X.1Rrw;
import X.1VN9;
import X.1VNB;
import X.1VNG;
import X.1VNJ;
import X.1VNM;
import X.1VNP;
import X.C12W8;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentCareModeServiceImpl implements ICommentCareModeService {
    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService
    public final void LIZ(02LM r4, Aweme aweme, Comment comment, 0exS r7) {
        boolean zLIZIZ;
        if (r4 == null || aweme == null || comment == null) {
            return;
        }
        if (r7 == 0exS.COMMENT_DELETE_PUSH) {
            if (!Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), 03j7.LJFF().getCurUserId()) || Intrinsics.LJI(Comment.Companion.getAuthorUid(comment), 03j7.LJFF().getCurUserId()) || !1VNB.LIZ() || 1Rrw.LIZIZ.LIZJ() || !1VNB.LIZIZ()) {
                return;
            }
        } else {
            if (r7 != 0exS.COMMENT_DISLIKE_PUSH || !Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), 03j7.LJFF().getCurUserId()) || Intrinsics.LJI(Comment.Companion.getAuthorUid(comment), 03j7.LJFF().getCurUserId()) || !1VNB.LIZ()) {
                return;
            }
            1Rrw r1 = 1Rrw.LIZIZ;
            if (r1.LIZJ()) {
                return;
            }
            int iLIZ = r1.LIZ();
            if (iLIZ == 15Bo.VULNERABLE.getValue()) {
                zLIZIZ = 1VNJ.LIZIZ.LIZLLL();
            } else if (iLIZ != 15Bo.WHITE_LIST.getValue()) {
                return;
            } else {
                zLIZIZ = 1VNP.LIZIZ.LIZIZ();
            }
            if (!zLIZIZ) {
                return;
            }
        }
        PopupManager.LJIJJ(new 1VN9(r4, r7), true);
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService
    public final void LIZIZ(02LM r3, boolean z, 0exS r5) {
        if (r3 != null && r5 == 0exS.COMMENT_BATCH_DELETE_PUSH && z && 1VNB.LIZ() && !1Rrw.LIZIZ.LIZJ() && 1VNB.LIZIZ()) {
            PopupManager.LJIJJ(new 1VN9(r3, r5), true);
        }
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService
    public final void LIZJ(Fragment fragment, Aweme aweme) {
        Context context;
        if (!LIZLLL(aweme) || fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        03KJ r3 = new 03KJ();
        C12W8 c12w8 = new C12W8();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968942;
        c12w8.LIZ = r1.LIZ(context);
        c12w8.LIZLLL = 2;
        c12w8.LJ = context.getString(2131831406);
        c12w8.LJFF = context.getString(2131831405);
        c12w8.LJI(context.getString(2131821945), new 0ewo(fragment));
        c12w8.LJII(context.getString(2131831407), new 0ewp(fragment, r3, context));
        c12w8.LJIJ = true;
        c12w8.LJIILLIIL = true;
        0QwJ r12 = c12w8.LIZIZ();
        0ewt r0 = new 0ewt(fragment);
        TuxSheet tuxSheet = r12.LIZ;
        ((BaseSheet) tuxSheet).LL = r0;
        r3.element = tuxSheet;
        tuxSheet.show(fragment.getParentFragmentManager(), "filter_all_expired");
        047M.LJIIZILJ("filter_all_close_reminder_page_show", 02y8.LJ(new Pair("enter_from", "comment_zone")));
        1VNG.LJ(1VNM.LIZIZ.LIZ());
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService
    public final boolean LIZLLL(Aweme aweme) {
        if (!Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, 03j7.LJFF().getCurUserId())) {
            return false;
        }
        1Rrw r2 = 1Rrw.LIZIZ;
        int iLJIIJJI = r2.LJIIJJI();
        return (iLJIIJJI == 0ewy.EXPIRED.getValue() || (iLJIIJJI == 0ewy.NOT_ON.getValue() && r2.LIZIZ())) && 1VNM.LIZIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService
    public final boolean LJ(Aweme aweme) {
        1Rrw r3 = 1Rrw.LIZIZ;
        int iLIZ = r3.LIZ();
        if (Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, 03j7.LJFF().getCurUserId())) {
            return (iLIZ == 15Bo.VULNERABLE.getValue() || iLIZ == 15Bo.WHITE_LIST.getValue()) && !r3.LIZJ();
        }
        return false;
    }
}
