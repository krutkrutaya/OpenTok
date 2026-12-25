package X;

import Y.ARunnableS8S1100000_18_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup;

/* renamed from: X.1MrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216421MrX {
    public static final C216421MrX LIZ = new C216421MrX();

    public static void LIZ(Context context, int i, boolean z) {
        if (z || i == 0) {
            return;
        }
        LIZIZ(context, context.getResources().getString(i), z);
    }

    public static void LIZIZ(Context context, String str, boolean z) {
        if (z) {
            return;
        }
        03xi.LIZJ(new ARunnableS8S1100000_18_I1(context, str, 10));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0123 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(android.content.Context r5, java.lang.Exception r6, int r7, boolean r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216421MrX.LIZJ(android.content.Context, java.lang.Exception, int, boolean, boolean):boolean");
    }

    public static final CommentRethinkPopup LIZLLL(Exception exc) {
        CommentResponse commentResponse;
        CommentRethinkPopup commentRethinkPopup;
        if (exc instanceof 0Chs) {
            0Chs r6 = (0Chs) exc;
            if (r6.getErrorCode() == 3017002 || r6.getErrorCode() == 3002564) {
                Object rawResponse = r6.getRawResponse();
                return (!(rawResponse instanceof CommentResponse) || (commentResponse = (CommentResponse) rawResponse) == null || (commentRethinkPopup = commentResponse.commentRethinkPopup) == null) ? new CommentRethinkPopup("", "", "", "", 0, 0) : commentRethinkPopup;
            }
        }
        return null;
    }
}
