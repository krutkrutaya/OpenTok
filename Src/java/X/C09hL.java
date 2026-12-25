package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09hL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09hL {
    public static 02LM LIZ(Context context) {
        if (context == null) {
            return null;
        }
        02LM r0 = C007504Ae.LIZIZ(context);
        if (r0 != null) {
            return r0;
        }
        if (context instanceof ContextWrapper) {
            return LIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static DefaultCommentPageContainerFragment LIZIZ(Context context) {
        FragmentManager fragmentManagerLJIIL;
        02LM r4 = LIZ(context);
        if (r4 == null) {
            return null;
        }
        C04J8 c04j8LJIIIZ = SAFExtensionKt.LJIIIZ(r4);
        if (c04j8LJIIIZ == null) {
            c04j8LJIIIZ = SAFExtensionKt.LJIIZILJ(r4);
        }
        Fragment fragmentLJJJLIIL = C09bW.LJIILIIL(c04j8LJIIIZ, false, false) ? (c04j8LJIIIZ == null || (fragmentManagerLJIIL = SAFExtensionKt.LJIIL((Fragment) c04j8LJIIIZ)) == null) ? null : fragmentManagerLJIIL.LJJJLIIL("default_comment_page") : r4.getSupportFragmentManager().LJJJLIIL("default_comment_page");
        if (fragmentLJJJLIIL instanceof DefaultCommentPageContainerFragment) {
            return (DefaultCommentPageContainerFragment) fragmentLJJJLIIL;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r7, X.02LM r8, androidx.fragment.app.Fragment r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09hL.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, X.02LM, androidx.fragment.app.Fragment, boolean):boolean");
    }

    public static void LIZLLL(0Bnh r20, Aweme aweme) {
        String strJsonStringToServer;
        CommentSuggestWordList commentSuggestWordList;
        if (r20 == null) {
            return;
        }
        if (!C111560JTu.LIZ() || aweme == null || (commentSuggestWordList = aweme.getCommentSuggestWordList()) == null || (strJsonStringToServer = commentSuggestWordList.jsonStringToServer()) == null) {
            strJsonStringToServer = "";
        }
        int value = EnumC111420JTg.DEFAULT.getValue();
        C111200JSk.LIZ.getClass();
        if (C111200JSk.LIZ() && C111450JTj.LIZIZ(aweme, r20.getEventType(), r20.getInsertCids())) {
            value = EnumC111420JTg.AUTHOR_SIDE_FIRST_COMMENT.getValue();
        }
        C113150JZx c113150JZx = CommentPreloadV2.Companion;
        String insertCids = r20.getInsertCids();
        String eventType = r20.getEventType();
        if (eventType == null) {
            eventType = "unknown_log_value";
        }
        int iLJI = C109910JNl.LIZIZ.LJI();
        boolean z = !0Fli.LIZ();
        boolean z2 = C0JTQ.LIZ() && (C0JTQ.LIZIZ() & 4) == 4;
        String pollId = r20.getPollId();
        C113150JZx.LIZLLL(c113150JZx, null, aweme, insertCids, eventType, strJsonStringToServer, LSPassThroughRecordSizeConfig.DEFAULT, 300000, 0, iLJI, z, z2, value, null, pollId != null ? 02xx.LJIILIIL(pollId) : null, null, null, 0L, 118785);
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x0282, code lost:
    
        if (r2 != null) goto L144;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:189:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00dd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.02LM r16, androidx.fragment.app.Fragment r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, X.0Bnh r19) {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09hL.LJ(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme, X.0Bnh):void");
    }

    public static String LJFF(Context context) {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL;
        List listDh1;
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragmentLIZIZ = LIZIZ(context);
        if (defaultCommentPageContainerFragmentLIZIZ == null || (iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(defaultCommentPageContainerFragmentLIZIZ, C077704aU.LJFF(defaultCommentPageContainerFragmentLIZIZ, null))) == null || (listDh1 = iCommentListAssemAbilityLIZLLL.dh1()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listDh1.iterator();
        while (it2.hasNext()) {
            String cid = ((Comment) it2.next()).getCid();
            if (cid != null) {
                arrayList.add(cid);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
