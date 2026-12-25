package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBL {
    public static final Map<String, Comment> LIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r37, java.lang.String r38) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OBL.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia");
    }

    public static Comment LIZIZ(String str) {
        return (Comment) ((LinkedHashMap) LIZ).get(str);
    }

    public static float LIZJ(String str) {
        Object next;
        Iterator it2 = ((LinkedHashMap) LIZ).values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Comment) next).getCid(), str)) {
                break;
            }
        }
        Comment comment = (Comment) next;
        if (comment != null) {
            return comment.getCommentPostProgress();
        }
        return 0.0f;
    }

    public static boolean LIZLLL(Comment comment) {
        Collection<Comment> collectionValues = ((LinkedHashMap) LIZ).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (Comment comment2 : collectionValues) {
                if (Intrinsics.LJI(comment2.getCid(), comment.getCid()) && comment2.getCommentPostStatus() == 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJ(Comment comment) {
        Collection<Comment> collectionValues = ((LinkedHashMap) LIZ).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (Comment comment2 : collectionValues) {
                if (Intrinsics.LJI(comment2.getCid(), comment.getCid()) && comment2.getCommentPostStatus() == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void LJFF(Comment comment, 0ctB r11, String str, Context context, Aweme aweme, String str2, Function1<? super 19g3, Unit> function1, Bitmap bitmap) {
        String str3 = str2;
        0ctC r3 = new 0ctC(comment, bitmap, r11, str, false, true, false);
        1bdv r1 = 1bdv.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        r1.startForward(context, LIZ(aweme, str3), r3, new 1RpJ(function1, comment, r11, context, str));
    }

    public static void LJI(String str) {
        Iterator it2 = ((LinkedHashMap) LIZ).entrySet().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((Comment) ((Map.Entry) it2.next()).getValue()).getCid(), str)) {
                it2.remove();
                return;
            }
        }
    }

    public static void LJII(Comment comment) {
        Object next;
        if (comment.getCommentPostStatus() != 2 && comment.getCommentPostStatus() != 1) {
            String cid = comment.getCid();
            LJI(cid != null ? cid : "");
            return;
        }
        Iterator it2 = ((LinkedHashMap) LIZ).values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((Comment) next).getCid(), comment.getCid())) {
                    break;
                }
            }
        }
        Comment comment2 = (Comment) next;
        if (comment2 != null) {
            comment2.setCommentPostProgress(comment.getCommentPostProgress());
            comment2.setCommentPostStatus(comment.getCommentPostStatus());
            comment2.setCommentPostItemList(comment.getCommentPostItemList());
            comment2.setTextImageCommentPostItemList(comment.getTextImageCommentPostItemList());
        }
        if (comment.getCommentPostStatus() == 2) {
            C1Y6W c1y6w = C1Y6W.LIZ;
            String cid2 = comment.getCid();
            c1y6w.LIZIZ(cid2 != null ? cid2 : "");
        }
    }
}
