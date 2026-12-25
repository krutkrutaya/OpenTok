package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.widgets.CommentEmojiSpan;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0Qp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140560Qp4 {
    public static final Pattern LIZ = PatternProtector.compile("(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?)");

    public static SpannableString LIZ(CommentPersonalizedEmoji commentPersonalizedEmoji) {
        if (commentPersonalizedEmoji == null || commentPersonalizedEmoji.emoji == null) {
            return new SpannableString("");
        }
        SpannableString spannableString = new SpannableString(commentPersonalizedEmoji.emoji);
        String strValueOf = String.valueOf(commentPersonalizedEmoji.emoji);
        Integer num = commentPersonalizedEmoji.score;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
        String str = commentPersonalizedEmoji.strategy;
        if (str == null) {
            str = "";
        }
        String str2 = commentPersonalizedEmoji.source;
        try {
            spannableString.setSpan(new CommentEmojiSpan(strValueOf, numValueOf, str, str2 != null ? str2 : "", 1, (String) null), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static void LIZIZ(CharSequence charSequence, int i, int i2, CommentContextSource commentContextSource) throws Exception {
        CharSequence charSequenceSubSequence;
        SpannableStringBuilder spannableStringBuilder;
        SpannableStringBuilder spannableStringBuilder2;
        CommentEmojiSpan[] commentEmojiSpanArr;
        SpannableStringBuilder spannableStringBuilder3;
        Integer num;
        SpannableStringBuilder spannableStringBuilder4;
        CommentEmojiSpan[] commentEmojiSpanArr2;
        if (charSequence == null || (charSequenceSubSequence = charSequence.subSequence(i, i + i2)) == null) {
            return;
        }
        boolean z = charSequenceSubSequence instanceof SpannableStringBuilder;
        SpannableStringBuilder spannableStringBuilder5 = z ? (SpannableStringBuilder) charSequenceSubSequence : null;
        MentionSpan[] mentionSpanArr = spannableStringBuilder5 != null ? (MentionSpan[]) spannableStringBuilder5.getSpans(0, ((SpannableStringBuilder) charSequenceSubSequence).length(), MentionSpan.class) : null;
        if (mentionSpanArr == null || mentionSpanArr.length != 1) {
            List<C140650QpD> listLIZJ = LIZJ(charSequenceSubSequence);
            if ((!listLIZJ.isEmpty()) && (!z || (spannableStringBuilder4 = (SpannableStringBuilder) charSequenceSubSequence) == null || (commentEmojiSpanArr2 = (CommentEmojiSpan[]) spannableStringBuilder4.getSpans(0, ((SpannableStringBuilder) charSequenceSubSequence).length(), CommentEmojiSpan.class)) == null || commentEmojiSpanArr2.length == 0)) {
                if (listLIZJ.size() == 1 && PersonalizedEmojiExperiment.LIZIZ()) {
                    Keva keva = 0Jqa.LIZ;
                    0Jqa.LIZ(((C140650QpD) ListProtector.get(listLIZJ, 0)).LIZJ.toString());
                }
                HashMap map = new HashMap();
                for (C140650QpD c140650QpD : listLIZJ) {
                    map.put(c140650QpD.LIZJ, Integer.valueOf(((!map.containsKey(c140650QpD.LIZJ) || (num = (Integer) map.get(c140650QpD.LIZJ)) == null) ? 0 : num.intValue()) + 1));
                    CommentEmojiSpan commentEmojiSpan = new CommentEmojiSpan(c140650QpD.LIZJ.toString(), 0, "", "system_emoji_board", 1, (String) null);
                    int i3 = c140650QpD.LIZ + i;
                    int i4 = c140650QpD.LIZIZ + i;
                    if (i3 < 0 || i3 >= charSequence.length() || i4 <= 0 || i4 > charSequence.length()) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("check emoji error, origin string: ");
                        sbLIZ.append((Object) charSequence);
                        0JlH.LIZJ("EmojiViewHelper", C753602y4.LIZIZ(sbLIZ));
                        String string = charSequence.toString();
                        063X r8 = new 063X();
                        r8.LJI("origin_string", string, 063x.LIZ);
                        C87700ByI.LJJJZ(r8, "emoji_span_error");
                    } else if ((charSequence instanceof SpannableStringBuilder) && (spannableStringBuilder3 = (SpannableStringBuilder) charSequence) != null) {
                        int i5 = c140650QpD.LIZ + i;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        int i6 = c140650QpD.LIZIZ + i;
                        int length = ((SpannableStringBuilder) charSequence).length();
                        if (i6 > length) {
                            i6 = length;
                        }
                        try {
                            spannableStringBuilder3.setSpan(commentEmojiSpan, i5, i6, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
                for (Map.Entry entry : map.entrySet()) {
                    C87700ByI.LLILLIZIL((CharSequence) entry.getKey(), "system_emoji_board", ((Number) entry.getValue()).intValue(), 0, "", null, commentContextSource);
                }
            }
            0GBl.LIZ.getClass();
            List<0dtj> listLJIIL = 0GBl.LJIIL(charSequenceSubSequence);
            if (!listLJIIL.isEmpty()) {
                HashMap map2 = new HashMap();
                for (0dtj r9 : listLJIIL) {
                    int i7 = r9.LIZ + i;
                    int i8 = r9.LIZIZ + i;
                    boolean z2 = charSequence instanceof SpannableStringBuilder;
                    if (!z2 || (spannableStringBuilder2 = (SpannableStringBuilder) charSequence) == null || (commentEmojiSpanArr = (CommentEmojiSpan[]) spannableStringBuilder2.getSpans(i7, i8, CommentEmojiSpan.class)) == null || commentEmojiSpanArr.length == 0) {
                        CommentEmojiSpan commentEmojiSpan2 = new CommentEmojiSpan(r9.LIZJ, 0, "", "emoji_board", 1, "tt_official");
                        if (i7 < 0 || i7 >= charSequence.length() || i8 <= 0 || i8 > charSequence.length()) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("check emoji token error, origin string: ");
                            sbLIZ2.append((Object) charSequence);
                            0JlH.LIZJ("EmojiViewHelper", C753602y4.LIZIZ(sbLIZ2));
                            String string2 = charSequence.toString();
                            063X r6 = new 063X();
                            r6.LJI("origin_string", string2, 063x.LIZ);
                            C87700ByI.LJJJZ(r6, "emoji_span_error");
                        } else if (z2 && (spannableStringBuilder = (SpannableStringBuilder) charSequence) != null) {
                            try {
                                spannableStringBuilder.setSpan(commentEmojiSpan2, i7, i8, 33);
                            } catch (Throwable unused2) {
                            }
                        }
                        String str = r9.LIZJ;
                        Integer num2 = (Integer) map2.get(str);
                        map2.put(str, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                    }
                }
                for (Map.Entry entry2 : map2.entrySet()) {
                    C87700ByI.LLILLIZIL((CharSequence) entry2.getKey(), "", ((Number) entry2.getValue()).intValue(), 0, "", null, commentContextSource);
                }
            }
        }
    }

    public static List LIZJ(CharSequence charSequence) {
        if (charSequence == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Matcher matcher = LIZ.matcher(charSequence);
        while (matcher.find()) {
            arrayList.add(new C140650QpD(matcher.start(), matcher.end(), matcher.group()));
        }
        return arrayList;
    }
}
