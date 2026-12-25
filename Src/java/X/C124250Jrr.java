package X;

import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Jrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124250Jrr {
    public static final WeakHashMap<Comment, 1MsC> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<Comment, 1MsB> LIZIZ = new WeakHashMap<>();

    public static 0Xxy LIZ(Aweme aweme) {
        return new 0Xxy(LJII(aweme), 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), LJIJJ());
    }

    public static String LIZIZ() {
        List listLJIJJ = LJIJJ();
        if (!(!listLJIJJ.isEmpty()) || listLJIJJ == null) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(listLJIJJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static boolean LIZJ(Comment comment, String[] strArr) {
        String asrText;
        CmtAudioStruct audioStruct;
        if (strArr == null) {
            return 047Z.LIZIZ.LLD(comment);
        }
        String asrLang = null;
        if (comment == null || (audioStruct = comment.getAudioStruct()) == null) {
            asrText = null;
            if (comment != null) {
            }
            if (asrText != null || asrText.length() == 0 || asrLang == null || asrLang.length() == 0 || w.LJIJJ(asrLang, "un", true)) {
                return false;
            }
            if (Intrinsics.LJI(asrLang, "zh")) {
                asrLang = "zh-Hans";
            }
            return !Intrinsics.LJI(asrLang, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ()) && 03BU.LJJJIL(asrLang, strArr) < 0;
        }
        asrText = audioStruct.getAsrText();
        CmtAudioStruct audioStruct2 = comment.getAudioStruct();
        if (audioStruct2 != null) {
            asrLang = audioStruct2.getAsrLang();
        }
        return asrText != null ? false : false;
    }

    public static boolean LIZLLL(Comment comment, String[] strArr) {
        CmtAudioStruct audioStruct;
        String asrText;
        if (LJIILIIL()) {
            return !(comment == null || (audioStruct = comment.getAudioStruct()) == null || (asrText = audioStruct.getAsrText()) == null || asrText.length() == 0);
        }
        return LIZJ(comment, strArr);
    }

    public static boolean LJ() {
        if (06SS.LIZ()) {
            if (!06SS.LIZ() || !072d.LIZ()) {
                return false;
            }
        } else if (!072d.LIZ()) {
            return false;
        }
        return !072p.LIZ();
    }

    public static boolean LJFF(Comment comment) {
        if (06SS.LIZIZ() && !LJIILIIL()) {
            String[] strArrLJIJI = LJIJI();
            if (!047Z.LIZIZ.LJJZZIII(comment) || LJIIIIZZ(comment, strArrLJIJI) || LJIIJJI(comment)) {
                return LIZLLL(comment, strArrLJIJI);
            }
        }
        return true;
    }

    public static boolean LJI(Comment comment, String[] strArr) {
        String commentLanguage;
        if (strArr == null) {
            return 047Z.LIZIZ.LJIILL(comment);
        }
        if (strArr.length == 0) {
            return false;
        }
        if (0QnO.LIZ(comment)) {
            Aweme aliasAweme = comment.getAliasAweme();
            if (aliasAweme != null) {
                commentLanguage = aliasAweme.getDescLanguage();
            }
            return false;
        }
        commentLanguage = comment.getCommentLanguage();
        if (commentLanguage != null && commentLanguage.length() != 0) {
            if (Intrinsics.LJI(commentLanguage, "zh")) {
                commentLanguage = "zh-Hans";
            }
            return 03BU.LJJJIL(commentLanguage, strArr) >= 0;
        }
        return false;
    }

    public static boolean LJII(Aweme aweme) {
        return LJ() && 077e.LIZ().LJJZZIII() && LJIILJJIL(aweme);
    }

    public static boolean LJIIIIZZ(Comment comment, String[] strArr) {
        return 06SS.LIZIZ() && !LJIILIIL() && comment != null && LJI(comment, strArr);
    }

    public static boolean LJIIIZ(String str) {
        return Intrinsics.LJI(str, "graphic_detail") && !06SS.LIZIZ();
    }

    public static boolean LJIIJ() {
        if (((Boolean) 06SS.LIZ.getValue()).booleanValue() && 0786.LIZ()) {
            return true;
        }
        return ((Boolean) 072d.LIZ.getValue()).booleanValue() && 0786.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJJI(com.ss.android.ugc.aweme.comment.model.Comment r5) {
        /*
            boolean r0 = X.06SS.LIZIZ()
            r4 = 0
            if (r0 == 0) goto L1b
            r3 = 1
            if (r5 == 0) goto L1b
            java.lang.String r2 = r5.getText()
            java.lang.String r0 = r5.getPureEmojiTextCacheKey()
            if (r0 != r2) goto L1c
            boolean r0 = r5.getPureEmojiTextCacheValue()
        L18:
            if (r0 == 0) goto L1b
            r4 = 1
        L1b:
            return r4
        L1c:
            java.lang.String r1 = X.0Qp9.LIZIZ(r2)
            int r0 = r1.length()
            if (r0 == 0) goto L37
            X.030C.LIZ()
            int r0 = X.0Nr8.LIZJ(r1)
            if (r0 != r3) goto L37
            r0 = 1
        L30:
            r5.setPureEmojiTextCacheValue(r0)
            r5.setPureEmojiTextCacheKey(r2)
            goto L18
        L37:
            r0 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124250Jrr.LJIIJJI(com.ss.android.ugc.aweme.comment.model.Comment):boolean");
    }

    public static boolean LJIIL() {
        if (06SS.LIZIZ()) {
            return false;
        }
        02zH r2 = C1RGI.LIZ;
        return ((Number) r2.getValue()).intValue() == 1 || ((Number) r2.getValue()).intValue() == 2;
    }

    public static boolean LJIILIIL() {
        return 06SS.LIZ() && !072d.LIZ();
    }

    public static boolean LJIILJJIL(Aweme aweme) {
        AwemeStatistics statistics;
        return ((aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getPlayCount()) >= ((long) ((Number) 1EwR.LIZ.getValue()).intValue());
    }

    public static void LJIILL(Comment comment, Aweme aweme) {
        CmtAudioStruct audioStruct;
        String translatedAsrText;
        String str;
        String str2;
        if (!LJII(aweme) || (audioStruct = comment.getAudioStruct()) == null || (translatedAsrText = audioStruct.getTranslatedAsrText()) == null || translatedAsrText.length() == 0 || comment.getCid() == null) {
            return;
        }
        String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        CmtAudioStruct audioStruct2 = comment.getAudioStruct();
        String translatedAsrLang = audioStruct2 != null ? audioStruct2.getTranslatedAsrLang() : null;
        if (06SS.LIZ()) {
            WeakHashMap<Comment, 1MsB> weakHashMap = LIZIZ;
            synchronized (weakHashMap) {
                1MsB r1 = weakHashMap.get(comment);
                if (r1 != null) {
                    String str3 = r1.LIZ;
                    if ((str3 == strLJJLIIIJLLLLLLLZ || Intrinsics.LJI(str3, strLJJLIIIJLLLLLLLZ)) && (((str = r1.LIZIZ) == translatedAsrText || Intrinsics.LJI(str, translatedAsrText)) && ((str2 = r1.LIZJ) == translatedAsrLang || Intrinsics.LJI(str2, translatedAsrLang)))) {
                        return;
                    }
                    r1.LIZ = strLJJLIIIJLLLLLLLZ;
                    r1.LIZIZ = translatedAsrText;
                    r1.LIZJ = translatedAsrLang;
                } else {
                    weakHashMap.put(comment, new 1MsB(strLJJLIIIJLLLLLLLZ, translatedAsrText, translatedAsrLang));
                }
            }
        }
        if (LIZJ(comment, null)) {
            if (translatedAsrLang == null || translatedAsrLang.length() == 0 || w.LJIJJ(translatedAsrLang, strLJJLIIIJLLLLLLLZ, true)) {
                1N1y.LJFF(comment, translatedAsrText);
            }
        }
    }

    public static void LJIILLIIL(Comment comment, Aweme aweme, String[] strArr) {
        String cid;
        String cid2;
        String str;
        String str2;
        if (LJII(aweme) && (cid = comment.getCid()) != null) {
            047Z r3 = 047Z.LIZIZ;
            String strLJJLIIIJLLLLLLLZ = r3.LJJLIIIJLLLLLLLZ();
            String translatedText = comment.getTranslatedText();
            String translatedTextLanguage = comment.getTranslatedTextLanguage();
            boolean zLJIIIZ = r3.LJIIIZ(cid);
            if (06SS.LIZ()) {
                WeakHashMap<Comment, 1MsC> weakHashMap = LIZ;
                synchronized (weakHashMap) {
                    1MsC r9 = weakHashMap.get(comment);
                    if (r9 != null) {
                        String str3 = r9.LIZ;
                        if ((str3 == strLJJLIIIJLLLLLLLZ || Intrinsics.LJI(str3, strLJJLIIIJLLLLLLLZ)) && (((str = r9.LIZIZ) == translatedText || Intrinsics.LJI(str, translatedText)) && (((str2 = r9.LIZJ) == translatedTextLanguage || Intrinsics.LJI(str2, translatedTextLanguage)) && r9.LIZLLL == zLJIIIZ))) {
                            return;
                        }
                        r9.LIZ = strLJJLIIIJLLLLLLLZ;
                        r9.LIZIZ = translatedText;
                        r9.LIZJ = translatedTextLanguage;
                        r9.LIZLLL = zLJIIIZ;
                    } else {
                        weakHashMap.put(comment, new 1MsC(strLJJLIIIJLLLLLLLZ, translatedText, translatedTextLanguage, zLJIIIZ));
                    }
                }
            }
            if (r3.LJJZZIII(comment)) {
                if (LJIJ(comment, strArr)) {
                    if (zLJIIIZ || (cid2 = comment.getCid()) == null) {
                        return;
                    }
                    r3.LJIIL(cid2, EnumC0042048x.OVERRIDE_TO_ORIGINAL, true, (String) null);
                    return;
                }
                boolean z = translatedTextLanguage == null || translatedTextLanguage.length() == 0 || w.LJIJJ(translatedTextLanguage, strLJJLIIIJLLLLLLLZ, true);
                0OAy r5 = r3.LJJIJIL();
                if (translatedText != null && translatedText.length() != 0 && z) {
                    r5.LIZIZ(comment, translatedText, comment.getTranslationVariant(), comment.getTranslatedTextExtra());
                    if (zLJIIIZ) {
                        return;
                    }
                    r3.LJIIL(cid, EnumC0042048x.NOT_OVERWRITTEN, true, (String) null);
                    return;
                }
                if (zLJIIIZ) {
                    return;
                }
                if (r5.LJII(comment)) {
                    r3.LJIIL(cid, EnumC0042048x.NOT_OVERWRITTEN, true, (String) null);
                } else {
                    r3.LJIIL(cid, EnumC0042048x.OVERRIDE_TO_ORIGINAL, true, (String) null);
                }
            }
        }
    }

    public static String LJIIZILJ(String str, List list) {
        String awemeId;
        Comment comment = (Comment) 03SI.LJJLIIIIJ(list);
        Object obj = null;
        String awemeId2 = comment != null ? comment.getAwemeId() : null;
        if (awemeId2 == null) {
            awemeId2 = "";
        }
        if (!072d.LIZ() || awemeId2.length() > 0) {
            return awemeId2;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String awemeId3 = ((Comment) next).getAwemeId();
            if (awemeId3 != null && awemeId3.length() != 0) {
                obj = next;
                break;
            }
        }
        Comment comment2 = (Comment) obj;
        return (comment2 == null || (awemeId = comment2.getAwemeId()) == null) ? str == null ? "" : str : awemeId;
    }

    public static boolean LJIJ(Comment comment, String[] strArr) {
        return LJI(comment, strArr) || LJIIJJI(comment);
    }

    public static String[] LJIJI() {
        return 047Z.LIZIZ.LJJJLIIL();
    }

    public static List LJIJJ() {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : 047Z.LIZIZ.LJJJLIIL()) {
            if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                string = "";
            }
            if (string.length() != 0) {
                if (w.LJIJJ(string, "zh", true)) {
                    string = "zh-Hans";
                }
                String lowerCase = string.toLowerCase(Locale.ROOT);
                if (!linkedHashMap.containsKey(lowerCase)) {
                    linkedHashMap.put(lowerCase, string);
                }
            }
        }
        return 03SI.LLIIL(linkedHashMap.values());
    }
}
