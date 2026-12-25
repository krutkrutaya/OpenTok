package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.S2SFirstPageCommentResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1B8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264811B8x {
    public static final LruCache<String, S2SFirstPageCommentResult> LIZ = new LruCache<>(16);

    /* JADX WARN: Removed duplicated region for block: B:46:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.comment.model.Comment r4, java.util.List r5) {
        /*
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            int r1 = r5.size()
            r0 = 12
            if (r1 < r0) goto Lb
            return
        Lb:
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r0 = r4.getStickerStruct()
            if (r0 != 0) goto L12
            return
        L12:
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r4 = r0.getAnimatedUrl()
            com.ss.android.ugc.aweme.comment.model.StickerUrlStruct r3 = r0.getStaticUrl()
            r2 = 1
            if (r4 == 0) goto L4f
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r4.midResolutionUrl
            if (r1 == 0) goto L2d
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L2d
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8a
        L2d:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r4.highResolutionUrl
            if (r1 == 0) goto L3d
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L3d
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8a
        L3d:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r4.lowResolutionUrl
            if (r1 == 0) goto L4f
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L4f
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L4f
            if (r1 != 0) goto L8a
        L4f:
            if (r3 == 0) goto L89
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r3.midResolutionUrl
            if (r1 == 0) goto L65
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L65
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L65
            if (r1 != 0) goto L8a
            if (r3 == 0) goto L89
        L65:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r3.highResolutionUrl
            if (r1 == 0) goto L79
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L79
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L79
            if (r1 != 0) goto L8a
            if (r3 == 0) goto L89
        L79:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r3.lowResolutionUrl
            if (r1 == 0) goto L89
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L89
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8a
        L89:
            return
        L8a:
            com.ss.android.ugc.aweme.comment.model.S2SCommentImageCandidate r0 = new com.ss.android.ugc.aweme.comment.model.S2SCommentImageCandidate
            r0.<init>(r1, r2)
            r5.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264811B8x.LIZ(com.ss.android.ugc.aweme.comment.model.Comment, java.util.List):void");
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList(12);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Comment comment = (Comment) it.next();
            LIZ(comment, arrayList);
            if (arrayList.size() >= 12) {
                break;
            }
            List replyComments = comment.getReplyComments();
            if (replyComments != null && !replyComments.isEmpty()) {
                Iterator it2 = replyComments.iterator();
                while (it2.hasNext()) {
                    LIZ((Comment) it2.next(), arrayList);
                    if (arrayList.size() >= 12) {
                        break;
                    }
                }
            }
            if (arrayList.size() >= 12) {
                break;
            }
        }
        return arrayList;
    }

    public static List LIZJ(List list) {
        String strLIZIZ;
        ArrayList arrayList = new ArrayList(10);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String text = ((Comment) it.next()).getText();
            if (text == null || (strLIZIZ = c0.LJLJJI(text).toString()) == null) {
                strLIZIZ = "";
            }
            if (strLIZIZ.length() != 0) {
                if (strLIZIZ.length() > 200) {
                    int length = strLIZIZ.length() - 200;
                    String strLLFF = 05pX.LLFF(100, strLIZIZ);
                    String strLLFFF = 05pX.LLFFF(100, strLIZIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLLFF);
                    sbLIZ.append("...[");
                    sbLIZ.append(length);
                    sbLIZ.append(" chars truncated]...");
                    sbLIZ.append(strLLFFF);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                arrayList.add(strLIZIZ);
                if (arrayList.size() >= 10) {
                    break;
                }
            }
        }
        return arrayList;
    }
}
