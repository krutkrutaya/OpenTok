package X;

import Y.AfS134S0100000_25_I1;
import Y.AfS146S0100000_37_I1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.translation.MultiTranslationBody;
import com.ss.android.ugc.aweme.comment.translation.model.CommentTranslationResult;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222171N1y {
    public static final Set<String> LIZ = new HashSet();
    public static final HashMap<String, Comment> LIZIZ = new HashMap<>();
    public static final HashMap<String, Comment> LIZJ = new HashMap<>();
    public static final HashMap<String, Comment> LIZLLL = new HashMap<>();
    public static final Set<String> LJ = new HashSet();

    public static void LIZ(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LJI((Comment) it.next(), true);
            }
            LIZJ.clear();
            LIZIZ.clear();
            LIZLLL.clear();
            ((HashSet) LIZ).clear();
        }
    }

    public static void LIZIZ(Comment comment) {
        Comment commentClone = comment.clone();
        HashMap<String, Comment> map = LIZIZ;
        map.put(comment.getCid(), commentClone);
        LIZLLL.remove(comment.getCid());
        List replyComments = commentClone.getReplyComments();
        Comment comment2 = replyComments != null ? (Comment) 03SI.LJJLIIIIJ(replyComments) : null;
        if (comment.getCommentType() != 0 || comment2 == null) {
            return;
        }
        map.put(comment2.getCid(), comment2);
    }

    public static NextLiveData LIZJ(String str) {
        if (str == null) {
            str = "";
        }
        ((HashSet) LJ).add(str);
        return 07lg.LIZ.LIZ(str);
    }

    public static Comment LIZLLL(String str) {
        if (str == null) {
            return null;
        }
        return LIZIZ.get(str);
    }

    public static boolean LJ(Comment comment) {
        if (comment == null) {
            return false;
        }
        return ((HashSet) LIZ).contains(comment.getCid());
    }

    public static void LJFF(Comment comment, String str) {
        if (comment == null || str == null || str.length() == 0) {
            return;
        }
        HashMap<String, Comment> map = LIZIZ;
        if (map.get(comment.getCid()) == null && LIZLLL.get(comment.getCid()) == null) {
            LIZJ.put(comment.getCid(), comment.clone());
            Comment commentClone = comment.clone();
            CmtAudioStruct audioStruct = commentClone.getAudioStruct();
            if (audioStruct != null) {
                audioStruct.setAsrText(str);
            }
            map.put(comment.getCid(), commentClone);
            LJIIIZ(comment, commentClone, true);
        }
    }

    public static void LJI(Comment comment, boolean z) {
        if (comment == null) {
            return;
        }
        List<Comment> listSingletonList = Collections.singletonList(comment);
        if (listSingletonList.isEmpty()) {
            return;
        }
        for (Comment comment2 : listSingletonList) {
            if (0Qnx.LIZ()) {
                LJII(comment2, false);
            }
            if (LIZLLL(comment2.getCid()) == null) {
                comment2.setAudioTextIsTranslated(false);
            } else {
                LJIIIZ(comment2, LIZJ.get(comment2.getCid()), false);
                if (0Qnx.LIZ()) {
                    Comment commentRemove = LIZIZ.remove(comment2.getCid());
                    if (!z || commentRemove == null) {
                        LIZLLL.remove(comment2.getCid());
                    } else {
                        LIZLLL.put(comment2.getCid(), commentRemove);
                    }
                }
                LIZJ(comment2.getCid()).setValue(new C215771MqU(comment2, true, 0));
            }
        }
    }

    public static void LJII(Comment comment, boolean z) {
        if (comment == null) {
            return;
        }
        if (z) {
            ((HashSet) LIZ).add(comment.getCid());
        } else {
            ((HashSet) LIZ).remove(comment.getCid());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.List] */
    public static void LJIIIIZZ(List list, 0QnJ r16) {
        String str;
        String str2;
        Comment commentRemove;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Comment comment = (Comment) it.next();
            Comment commentLIZLLL = LIZLLL(comment.getCid());
            if (commentLIZLLL != null) {
                LJIIIZ(comment, commentLIZLLL, true);
                LIZJ(comment.getCid()).setValue(new C215771MqU(comment, true, 0));
            } else if (!0Qnx.LIZ() || (commentRemove = LIZLLL.remove(comment.getCid())) == null) {
                CmtAudioStruct audioStruct = comment.getAudioStruct();
                if (!TextUtils.isEmpty(audioStruct != null ? audioStruct.getAsrText() : null) && !TextUtils.equals(Comment.Companion.getAuthorUid(comment), 03j7.LJFF().getCurUserId()) && comment.getAliasAweme() == null) {
                    LJII(comment, true);
                    LIZJ.put(comment.getCid(), comment.clone());
                    LIZJ(comment.getCid()).setValue(new C215771MqU(comment, true, 1));
                    arrayList.add(comment);
                }
            } else {
                LIZIZ.put(comment.getCid(), commentRemove);
                LJIIIZ(comment, commentRemove, true);
                LIZJ(comment.getCid()).setValue(new C215771MqU(comment, true, 0));
            }
        }
        if (r16 != null) {
            r16.LJFF = System.currentTimeMillis();
        }
        final C1N21 c1n21 = new C1N21(arrayList, r16, null);
        if (C3229072d.LIZ()) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayListSubList = arrayList;
            while (true) {
                int iMin = Math.min(arrayListSubList.size(), 20);
                if (iMin <= 0) {
                    break;
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayListSubList.subList(0, iMin).iterator();
                while (it2.hasNext()) {
                    arrayList3.add(it2.next());
                }
                String str3 = c1n21.LIZLLL;
                MultiTranslationBody multiTranslationBody = new MultiTranslationBody();
                multiTranslationBody.trgLang = str3;
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    multiTranslationBody.LIZ((Comment) it3.next());
                }
                String strLIZJ = multiTranslationBody.LIZJ(true);
                String str4 = c1n21.LIZLLL;
                0QnJ r0 = c1n21.LIZIZ;
                if (r0 == null || (str2 = r0.LIZIZ) == null) {
                    str2 = c1n21.LIZJ;
                }
                arrayList2.add(((C1N28) C141306Uh.LIZJ(C1N28.class, 04kL.LIZJ)).LIZ(str4, strLIZJ, 0Jrr.LJIIZILJ(str2, arrayList3), Boolean.TRUE, null).LJLILLLLZI(03wg.LIZ()));
                if (iMin == arrayListSubList.size()) {
                    break;
                } else {
                    arrayListSubList = arrayListSubList.subList(iMin, arrayListSubList.size());
                }
            }
            final ArrayList arrayList4 = new ArrayList();
            03D3.LJIJ(arrayList2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS146S0100000_37_I1(c1n21, 14)).LJLIIIL(new AfS146S0100000_37_I1(arrayList4, 15), new AfS134S0100000_25_I1(c1n21, 3), new 03CI() { // from class: X.1N20
                public final void run() {
                    Object next;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MultiCommentTranslationTask startTranslateV2 onComplete ");
                    sbLIZ.append(arrayList4.size());
                    sbLIZ.append('}');
                    03Ki.LJ(02y4.LIZIZ(sbLIZ));
                    C1N21 c1n212 = c1n21;
                    List<CommentTranslationResult> list2 = arrayList4;
                    if (c1n212.LIZIZ()) {
                        C1N21.LIZ(c1n212.LIZ);
                    } else {
                        String[] strArrLJIJI = null;
                        for (CommentTranslationResult commentTranslationResult : list2) {
                            Iterator<T> it4 = c1n212.LIZ.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    next = it4.next();
                                    if (Intrinsics.LJI(((Comment) next).getCid(), commentTranslationResult.contentId)) {
                                        break;
                                    }
                                } else {
                                    next = null;
                                    break;
                                }
                            }
                            Comment comment2 = (Comment) next;
                            if (comment2 != null && (!0Qnx.LIZ() || C222171N1y.LJ(comment2))) {
                                if (strArrLJIJI == null) {
                                    strArrLJIJI = 0Jrr.LJIJI();
                                }
                                if (0Jrr.LIZLLL(comment2, strArrLJIJI)) {
                                    String str5 = commentTranslationResult.translatedContent;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    String str6 = commentTranslationResult.variant;
                                    C215801MqX.LIZIZ(comment2, str5, str6 != null ? str6 : "");
                                    comment2.setAudioTextIsTranslated(true);
                                    C222171N1y.LJII(comment2, false);
                                    C222171N1y.LIZIZ(comment2);
                                    C222171N1y.LIZJ(comment2.getCid()).setValue(new C215771MqU(comment2, true));
                                } else {
                                    C222171N1y.LJII(comment2, false);
                                    C222171N1y.LIZJ(comment2.getCid()).setValue(new C215771MqU(comment2, false));
                                }
                            }
                        }
                    }
                    0ByI.LLJILJIL(true, c1n21.LIZIZ);
                }
            });
            return;
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayListSubList2 = arrayList;
        while (true) {
            int iMin2 = Math.min(arrayListSubList2.size(), 20);
            if (iMin2 <= 0) {
                break;
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it4 = arrayListSubList2.subList(0, iMin2).iterator();
            while (it4.hasNext()) {
                arrayList6.add(it4.next());
            }
            String str5 = c1n21.LIZLLL;
            MultiTranslationBody multiTranslationBody2 = new MultiTranslationBody();
            multiTranslationBody2.trgLang = str5;
            Iterator it5 = arrayList6.iterator();
            while (it5.hasNext()) {
                multiTranslationBody2.LIZ((Comment) it5.next());
            }
            String strLIZJ2 = multiTranslationBody2.LIZJ(false);
            String str6 = c1n21.LIZLLL;
            0QnJ r02 = c1n21.LIZIZ;
            if (r02 == null || (str = r02.LIZIZ) == null) {
                str = c1n21.LIZJ;
            }
            arrayList5.add(((C1N28) C141306Uh.LIZJ(C1N28.class, 04kL.LIZJ)).LIZIZ(str6, strLIZJ2, 0Jrr.LJIIZILJ(str, arrayList6), 2).LJLILLLLZI(03wg.LIZ()));
            if (iMin2 == arrayListSubList2.size()) {
                break;
            } else {
                arrayListSubList2 = arrayListSubList2.subList(iMin2, arrayListSubList2.size());
            }
        }
        final ArrayList arrayList7 = new ArrayList();
        03D3.LJIJ(arrayList5).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS146S0100000_37_I1(c1n21, 20)).LJLIIIL(new AfS146S0100000_37_I1(arrayList7, 21), new AfS134S0100000_25_I1(c1n21, 2), new 03CI() { // from class: X.1N1z
            public final void run() {
                Object next;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MultiCommentTranslationTask startTranslate onComplete ");
                sbLIZ.append(arrayList7.size());
                sbLIZ.append('}');
                03Ki.LJ(02y4.LIZIZ(sbLIZ));
                C1N21 c1n212 = c1n21;
                List<TranslationResult> list2 = arrayList7;
                if (c1n212.LIZIZ()) {
                    C1N21.LIZ(c1n212.LIZ);
                } else {
                    String[] strArrLJIJI = null;
                    for (TranslationResult translationResult : list2) {
                        Iterator<T> it6 = c1n212.LIZ.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                next = it6.next();
                                if (Intrinsics.LJI(((Comment) next).getCid(), translationResult.contentId)) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        Comment comment2 = (Comment) next;
                        if (comment2 != null && (!0Qnx.LIZ() || C222171N1y.LJ(comment2))) {
                            if (strArrLJIJI == null) {
                                strArrLJIJI = 0Jrr.LJIJI();
                            }
                            if (0Jrr.LIZLLL(comment2, strArrLJIJI)) {
                                String str7 = translationResult.translatedContent;
                                if (str7 == null) {
                                    str7 = "";
                                }
                                String str8 = translationResult.variant;
                                C215801MqX.LIZIZ(comment2, str7, str8 != null ? str8 : "");
                                comment2.setAudioTextIsTranslated(true);
                                C222171N1y.LJII(comment2, false);
                                C222171N1y.LIZIZ(comment2);
                                C222171N1y.LIZJ(comment2.getCid()).setValue(new C215771MqU(comment2, true));
                            } else {
                                C222171N1y.LJII(comment2, false);
                                C222171N1y.LIZJ(comment2.getCid()).setValue(new C215771MqU(comment2, false));
                            }
                        }
                    }
                }
                0ByI.LLJILJIL(true, c1n21.LIZIZ);
            }
        });
    }

    public static void LJIIIZ(Comment comment, Comment comment2, boolean z) {
        if (comment == null || comment2 == null) {
            return;
        }
        comment.setAudioTextIsTranslated(z);
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        if (audioStruct != null) {
            CmtAudioStruct audioStruct2 = comment2.getAudioStruct();
            audioStruct.setAsrText(audioStruct2 != null ? audioStruct2.getAsrText() : null);
        }
        if (comment.getCommentType() == 0) {
            List replyComments = comment.getReplyComments();
            Comment comment3 = replyComments != null ? (Comment) 03SI.LJJLIIIIJ(replyComments) : null;
            List replyComments2 = comment2.getReplyComments();
            LJIIIZ(comment3, replyComments2 != null ? (Comment) 03SI.LJJLIIIIJ(replyComments2) : null, z);
        }
    }
}
