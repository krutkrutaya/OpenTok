package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.tako.commentloading.ITakoCommentImageDisclaimerService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221101Mz5 {
    public static final C221101Mz5 LIZ = new C221101Mz5();

    public static void LIZ(09MF r4, Comment comment, int i) {
        ITakoCommentImageDisclaimerService iTakoCommentImageDisclaimerServiceLIZ = C221181MzD.LIZ();
        if (iTakoCommentImageDisclaimerServiceLIZ == null || !iTakoCommentImageDisclaimerServiceLIZ.LIZLLL(comment)) {
            return;
        }
        String strLIZ = C221171MzC.LIZ(comment);
        if (strLIZ.length() == 0) {
            return;
        }
        ArrayList arrayList = (ArrayList) r4.LJII();
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                07QX r1 = (07QX) it.next();
                if ((r1 instanceof C221161MzB) && Intrinsics.LJI(((C221161MzB) r1).LL, strLIZ)) {
                    return;
                }
            }
        }
        09MF.LIZIZ(r4, i + 1, new C221161MzB(strLIZ, comment.getCid()));
    }

    public static void LIZIZ(09MF r4, Comment comment) {
        Object next;
        Iterator it = ((ArrayList) r4.LJII()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            07QX r1 = (07QX) next;
            if ((r1 instanceof C221161MzB) && ((C221161MzB) r1).LIZ(comment)) {
                break;
            }
        }
        07QX r2 = (07QX) next;
        if (r2 == null) {
            return;
        }
        09MF.LJIIL(r4, r2);
    }

    public static void LIZJ(09MF r4, String str) {
        Object next;
        if (str.length() == 0) {
            return;
        }
        Iterator it = ((ArrayList) r4.LJII()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            07QX r1 = (07QX) next;
            if (r1 instanceof C221161MzB) {
                C221161MzB c221161MzB = (C221161MzB) r1;
                if (Intrinsics.LJI(c221161MzB.LL, str) || Intrinsics.LJI(c221161MzB.LLJJIJI, str)) {
                    break;
                }
            }
        }
        07QX r2 = (07QX) next;
        if (r2 == null) {
            return;
        }
        09MF.LJIIL(r4, r2);
    }
}
