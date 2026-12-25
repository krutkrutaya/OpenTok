package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaFriendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaOrderCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaVideoCard;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1B8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264691B8l {
    public static final int[] LIZ = {1, 3, 5, 9, 15};

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0175, code lost:
    
        if (r7 == null) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[PHI: r13
  0x009f: PHI (r13v4 java.lang.String) = (r13v0 java.lang.String), (r13v5 java.lang.String) binds: [B:66:0x0104, B:40:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b5 A[PHI: r13 r14
  0x00b5: PHI (r13v3 java.lang.String) = (r13v1 java.lang.String), (r13v4 java.lang.String), (r13v4 java.lang.String) binds: [B:69:0x0108, B:63:0x0100, B:46:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x00b5: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String), (r14v4 java.lang.String) binds: [B:69:0x0108, B:63:0x0100, B:46:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0107 A[PHI: r13
  0x0107: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String), (r13v4 java.lang.String), (r13v4 java.lang.String) binds: [B:66:0x0104, B:59:0x00f0, B:61:0x00fa, B:63:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard LIZ(com.ss.android.ugc.aweme.comment.model.Comment r18, android.content.Context r19, java.lang.String r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264691B8l.LIZ(com.ss.android.ugc.aweme.comment.model.Comment, android.content.Context, java.lang.String, boolean):com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard");
    }

    public static final TakoMediaSendCard LIZIZ(TakoMediaCommentCard takoMediaCommentCard) {
        if (takoMediaCommentCard == null || !takoMediaCommentCard.isValid()) {
            return null;
        }
        return new TakoMediaSendCard(4, (TakoMediaFriendCard) null, (TakoMediaVideoCard) null, (TakoMediaOrderCard) null, (List) null, takoMediaCommentCard);
    }

    public static final String LIZJ(Context context, TakoMediaCommentCard takoMediaCommentCard) {
        String string;
        String str = takoMediaCommentCard.text;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            return string;
        }
        if (!Intrinsics.LJI(takoMediaCommentCard.commentType, "audio")) {
            return null;
        }
        String string2 = c0.LJLJJI(context.getString(2131827498)).toString();
        if (string2.length() > 0) {
            return string2;
        }
        return null;
    }

    public static final List<String> LIZLLL(UrlModel urlModel) {
        List<String> urlList;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
            ArrayList arrayList = new ArrayList();
            for (String str : urlList) {
                if (str != null && (!c0.LJJJJJ(str))) {
                    arrayList.add(str);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    public static final C264701B8m LJ(int i, UrlModel urlModel, boolean z) {
        String str;
        int width;
        List<String> listLIZLLL = LIZLLL(urlModel);
        if (listLIZLLL == null || (str = (String) 03SI.LJJLIIIIJ(listLIZLLL)) == null) {
            return null;
        }
        int height = 0;
        if (urlModel != null) {
            width = urlModel.getWidth();
            height = urlModel.getHeight();
        } else {
            width = 0;
        }
        return new C264701B8m(str, width, height, i);
    }
}
