package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZG {
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord r6, X.C1BZX r7) {
        /*
            java.lang.String r2 = r6.getWordsType()
            java.lang.String r5 = r6.getFaceValueText()
            java.lang.String r4 = ""
            if (r5 != 0) goto Ld
            r5 = r4
        Ld:
            java.lang.String r3 = r6.getWordsTypeText()
            java.util.Map r0 = X.13q9.LIZ
            java.lang.Object r1 = r0.get(r2)
            java.lang.String r1 = (java.lang.String) r1
            if (r3 == 0) goto L22
            int r0 = r3.length()
            if (r0 == 0) goto L22
            return r3
        L22:
            if (r1 == 0) goto L29
            java.lang.String r0 = r7.LIZ(r1)
            return r0
        L29:
            if (r2 == 0) goto L4d
            java.util.Set r0 = X.13q9.LIZJ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L34
            return r5
        L34:
            int r1 = r2.hashCode()
            r0 = 1572(0x624, float:2.203E-42)
            if (r1 == r0) goto L6f
            r0 = 1574(0x626, float:2.206E-42)
            if (r1 == r0) goto L64
            r0 = 1576(0x628, float:2.208E-42)
            if (r1 == r0) goto L59
            r0 = 1660(0x67c, float:2.326E-42)
            if (r1 != r0) goto L4d
            java.lang.String r0 = "40"
            r2.equals(r0)
        L4d:
            r1 = r4
        L4e:
            int r0 = r1.length()
            if (r0 <= 0) goto L58
            java.lang.String r4 = r7.LIZ(r1)
        L58:
            return r4
        L59:
            java.lang.String r0 = "19"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4d
            java.lang.String r1 = "guess_tag_searched"
            goto L4e
        L64:
            java.lang.String r0 = "17"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4d
            java.lang.String r1 = "guess_tag_watched"
            goto L4e
        L6f:
            java.lang.String r0 = "15"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L4d
            java.lang.String r1 = "guess_tag_new"
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BZG.LIZ(com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord, X.1BZX):java.lang.String");
    }

    public static boolean LIZIZ(GuessNativeWord guessNativeWord, int i) {
        String wordColorStyle = guessNativeWord.getWordColorStyle();
        if (Intrinsics.LJI(wordColorStyle, "1")) {
            return true;
        }
        return wordColorStyle == null && i < 2;
    }
}
