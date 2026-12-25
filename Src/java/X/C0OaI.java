package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.translation.MultiTranslationBody;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0OAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAI {
    public static final C0OAI LIZ = new C0OAI();
    public static final Set<String> LJ = new HashSet();
    public static final Set<String> LIZIZ = new HashSet();
    public static final HashMap<String, Comment> LIZJ = new HashMap<>();
    public static final HashMap<String, Comment> LIZLLL = new HashMap<>();

    public static void LIZ(List list) {
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LIZJ((Comment) it2.next());
            }
            LIZLLL.clear();
            LIZJ.clear();
            ((HashSet) LIZIZ).clear();
        }
    }

    public static NextLiveData LIZIZ(String str) {
        if (str == null) {
            str = "";
        }
        ((HashSet) LJ).add(str);
        return 07lg.LIZ.LIZ(str);
    }

    public static void LIZJ(Comment comment) {
        if (comment == null) {
            return;
        }
        List<Comment> listSingletonList = Collections.singletonList(comment);
        if (listSingletonList.isEmpty()) {
            return;
        }
        for (Comment comment2 : listSingletonList) {
            String cid = comment2.getCid();
            if ((cid == null ? null : LIZJ.get(cid)) == null) {
                comment2.setTranslated(false);
            } else {
                LJFF(comment2, LIZLLL.get(comment2.getCid()), false);
                LIZIZ(comment2.getCid()).setValue(new 1MqU(comment2, true, 0));
            }
        }
    }

    public static void LIZLLL(Comment comment, boolean z) {
        if (comment == null) {
            return;
        }
        if (z) {
            ((HashSet) LIZIZ).add(comment.getCid());
        } else {
            ((HashSet) LIZIZ).remove(comment.getCid());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    public static void LJ(List list, 0QnJ r10, boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Comment comment = (Comment) it2.next();
            String cid = comment.getCid();
            Comment comment2 = cid != null ? LIZJ.get(cid) : null;
            if (comment2 != null) {
                LJFF(comment, comment2, true);
                LIZIZ(comment.getCid()).setValue(new 1MqU(comment, true, 0));
            } else if (!1MqX.LIZJ(comment, z)) {
                LIZLLL(comment, true);
                LIZLLL.put(comment.getCid(), comment.clone());
                LIZIZ(comment.getCid()).setValue(new 1MqU(comment, true, 1));
                arrayList.add(comment);
            }
        }
        if (r10 != null) {
            r10.LJFF = System.currentTimeMillis();
        }
        1N2B r7 = new 1N2B(arrayList, r10);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayListSubList = arrayList;
        while (true) {
            int iMin = Math.min(arrayListSubList.size(), 20);
            if (iMin <= 0) {
                break;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayListSubList.subList(0, iMin).iterator();
            while (it3.hasNext()) {
                arrayList3.add(it3.next());
            }
            String str = r7.LIZJ;
            MultiTranslationBody multiTranslationBody = new MultiTranslationBody();
            multiTranslationBody.trgLang = str;
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                multiTranslationBody.LIZIZ((Comment) it4.next());
            }
            String strLIZJ = multiTranslationBody.LIZJ(false);
            String str2 = r7.LIZJ;
            0QnJ r0 = r7.LIZIZ;
            arrayList2.add(((1N28) 06Uh.LIZJ(1N28.class, 04kL.LIZJ)).LIZIZ(str2, strLIZJ, 0Jrr.LJIIZILJ(r0 != null ? r0.LIZIZ : null, arrayList3), 2).LJLILLLLZI(03wg.LIZ()));
            if (iMin == arrayListSubList.size()) {
                break;
            } else {
                arrayListSubList = arrayListSubList.subList(iMin, arrayListSubList.size());
            }
        }
        ArrayList arrayList4 = new ArrayList();
        03D3.LJIJ(arrayList2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 1N26(r7)).LJLIIIL(new 1N25(arrayList4), new 1MqV(r7), new 1MqW(arrayList4, r7));
    }

    public static void LJFF(Comment comment, Comment comment2, boolean z) {
        if (comment == null || comment2 == null) {
            return;
        }
        comment.setTranslated(z);
        comment.setText(comment2.getText());
        comment.setTextExtra(comment2.getTextExtra());
        if (comment.getCommentType() == 0) {
            List replyComments = comment.getReplyComments();
            Comment comment3 = replyComments != null ? (Comment) 03SI.LJJLIIIIJ(replyComments) : null;
            List replyComments2 = comment2.getReplyComments();
            LJFF(comment3, replyComments2 != null ? (Comment) 03SI.LJJLIIIIJ(replyComments2) : null, z);
        }
    }
}
