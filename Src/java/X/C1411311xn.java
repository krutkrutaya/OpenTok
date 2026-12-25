package X;

import java.text.BreakIterator;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.11xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1411311xn {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, String str) {
        if (i <= 0) {
            return -1;
        }
        int i2 = 0;
        if (str.length() == 0 || c0.LJLJJI(str).toString().length() == 0) {
            return i == 1 ? 0 : 4;
        }
        int length = str.length();
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            int iCodePointAt = Character.codePointAt(str, i4);
            if (8304 <= iCodePointAt && (iCodePointAt < 11264 || (12288 <= iCodePointAt && (iCodePointAt < 12544 || (12800 <= iCodePointAt && (iCodePointAt < 13056 || (126976 <= iCodePointAt && iCodePointAt < 129648))))))) {
                i3++;
            }
        }
        if (i3 <= 0) {
            return 1;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        for (int next = characterInstance.next(); next != -1; next = characterInstance.next()) {
            i2++;
        }
        return i3 == i2 ? 3 : 2;
    }

    public static boolean LIZIZ() {
        return 03K8.LJIILIIL(03BK.Default, new IntRange(0, 100)) == 100;
    }
}
