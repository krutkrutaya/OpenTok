package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.widgets.CommentEmojiSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140530Qp1 {
    public static final /* synthetic */ int LIZ = 0;

    public static final List LIZ(CharSequence charSequence, List list, List list2) {
        String emojiSource;
        int iIntValue;
        int iIntValue2;
        String emojiId;
        CommentEmojiSpan commentEmojiSpan;
        ArrayList arrayList = new ArrayList();
        if (list == null || (commentEmojiSpan = (CommentEmojiSpan) 03SI.LJJLIIIIJ(list)) == null || (emojiSource = commentEmojiSpan.getEmojiSource()) == null) {
            emojiSource = "emoji_board";
        }
        HashMap map = new HashMap();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CommentEmojiSpan commentEmojiSpan2 = (CommentEmojiSpan) it.next();
                0GBl r3 = 0GBl.LIZ;
                String emojiId2 = commentEmojiSpan2.getEmojiId();
                r3.getClass();
                String strLIZ = 0GGu.LIZ(emojiId2);
                String emojiType = commentEmojiSpan2.getEmojiType();
                if (emojiType == null) {
                    if (strLIZ != null) {
                        emojiType = "tt_official";
                    } else {
                        emojiType = "system";
                        strLIZ = commentEmojiSpan2.getEmojiId();
                    }
                } else if (strLIZ == null) {
                    strLIZ = commentEmojiSpan2.getEmojiId();
                }
                arrayList.add(commentEmojiSpan2.copy(strLIZ, commentEmojiSpan2.emojiScore, commentEmojiSpan2.emojiStrategyType, commentEmojiSpan2.emojiSource, commentEmojiSpan2.emojiNum, emojiType));
                if (Intrinsics.LJI(emojiType, "tt_official")) {
                    Integer emojiNum = commentEmojiSpan2.getEmojiNum();
                    int iIntValue3 = (emojiNum == null || emojiNum.intValue() <= 0) ? 1 : emojiNum.intValue();
                    Integer num = (Integer) map.get(strLIZ);
                    map.put(strLIZ, Integer.valueOf((num != null ? num.intValue() : 0) + iIntValue3));
                }
            }
        }
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
            if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null && emojiId.length() != 0) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it2 = 03SI.LLD(new 0Unw(), arrayList2).iterator();
            while (it2.hasNext()) {
                String emojiId3 = ((TextExtraStruct) it2.next()).getEmojiId();
                if (emojiId3 != null) {
                    Integer num2 = (Integer) map.get(emojiId3);
                    if (num2 == null || (iIntValue2 = num2.intValue()) <= 0) {
                        arrayList.add(new CommentEmojiSpan(emojiId3, 0, "", emojiSource, 1, "tt_official"));
                    } else {
                        map.put(emojiId3, Integer.valueOf(iIntValue2 - 1));
                    }
                }
            }
        } else {
            0GBl.LIZ.getClass();
            for (0dtj r32 : 0GBl.LJIIL(charSequence)) {
                Integer num3 = (Integer) map.get(r32.LIZJ);
                if (num3 == null || (iIntValue = num3.intValue()) <= 0) {
                    arrayList.add(new CommentEmojiSpan(r32.LIZJ, 0, "", emojiSource, 1, "tt_official"));
                } else {
                    map.put(r32.LIZJ, Integer.valueOf(iIntValue - 1));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public static final C140620QpA LIZIZ(Comment comment) {
        String text;
        List<TextExtraStruct> textExtra;
        String emojiId;
        if (comment != null) {
            text = comment.getText();
            textExtra = comment.getTextExtra();
        } else {
            text = null;
            textExtra = null;
        }
        ArrayList arrayList = new ArrayList();
        for (C140650QpD c140650QpD : C140560Qp4.LIZJ(text)) {
            arrayList.add(new 05PE(Integer.valueOf(c140650QpD.LIZ), c140650QpD.LIZJ.toString(), "system"));
        }
        if (textExtra != null) {
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null && emojiId.length() != 0) {
                    arrayList.add(new 05PE(Integer.valueOf(textExtraStruct.getStart()), emojiId, "tt_official"));
                }
            }
        }
        if (arrayList.isEmpty()) {
            return new C140620QpA(null, null);
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new Comparator() { // from class: X.0TNo
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ((Integer) ((05PE) t).getFirst(), (Integer) ((05PE) t2).getFirst());
                }
            }, arrayList);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C140670QpF(), 30);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((05PE) it.next()).getThird());
        }
        return new C140620QpA(strLJJLIIIJLJLI, 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }
}
