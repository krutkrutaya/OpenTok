package kotlin.text;

import X.0305;
import X.03BF;
import X.03BU;
import X.03GY;
import X.03I0;
import X.03Id;
import X.03Ih;
import X.03K8;
import X.03dE;
import X.04JD;
import X.05nx;
import X.05on;
import X.05p1;
import X.05p7;
import X.C753602y4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class c0 extends w {
    public static final boolean LJJIJ(CharSequence charSequence, char c, boolean z) {
        return LJJJJ(charSequence, c, 0, z, 2) >= 0;
    }

    public static final boolean LJJIJIIJI(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        if (charSequence2 instanceof String) {
            if (LJJJJI(charSequence, (String) charSequence2, 0, z, 2) < 0) {
                return false;
            }
        } else if (LJJJIL(charSequence, charSequence2, 0, charSequence.length(), z, false) < 0) {
            return false;
        }
        return true;
    }

    public static boolean LJJIJL(CharSequence charSequence, char c) {
        return charSequence.length() > 0 && 04JD.LIZLLL(charSequence.charAt(charSequence.length() + (-1)), c, false);
    }

    public static boolean LJJIJLIJ(CharSequence charSequence, CharSequence charSequence2) {
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? w.LJIJ((String) charSequence, (String) charSequence2, false) : LJJJLZIJ(charSequence, charSequence.length() - charSequence2.length(), charSequence2, 0, charSequence2.length(), false);
    }

    public static final IntRange LJJIL(CharSequence charSequence) {
        return new IntRange(0, charSequence.length() - 1);
    }

    public static final int LJJIZ(CharSequence charSequence) {
        return charSequence.length() - 1;
    }

    public static final boolean LJJJ(int i, CharSequence charSequence) {
        if (i < 0 || i > ((String) charSequence).length() - 2) {
            return false;
        }
        String str = (String) charSequence;
        return Character.isHighSurrogate(str.charAt(i)) && Character.isLowSurrogate(str.charAt(i + 1));
    }

    public static final int LJJJI(int i, CharSequence charSequence, String str, boolean z) {
        return (z || !(charSequence instanceof String)) ? LJJJIL(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int LJJJIL(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        IntRange intRangeLJIIJJI;
        int i3 = i2;
        int i4 = i;
        if (z2) {
            int length = charSequence.length() - 1;
            if (i4 > length) {
                i4 = length;
            }
            if (i3 < 0) {
                i3 = 0;
            }
            intRangeLJIIJJI = 03K8.LJIIJJI(i4, i3);
        } else {
            if (i4 < 0) {
                i4 = 0;
            }
            int length2 = charSequence.length();
            if (i3 > length2) {
                i3 = length2;
            }
            intRangeLJIIJJI = new IntRange(i4, i3);
        }
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            int i5 = ((03BF) intRangeLJIIJJI).LL;
            int i6 = ((03BF) intRangeLJIIJJI).LLJJIJI;
            int i7 = ((03BF) intRangeLJIIJJI).LLJJIJIIJIL;
            if (i7 > 0) {
                if (i5 > i6) {
                    return -1;
                }
            } else if (i7 < 0 && i6 <= i5) {
            }
            while (!LJJJLZIJ(charSequence2, 0, charSequence, i5, charSequence2.length(), z)) {
                if (i5 != i6) {
                    i5 += i7;
                }
            }
            return i5;
        }
        int i8 = ((03BF) intRangeLJIIJJI).LL;
        int i9 = ((03BF) intRangeLJIIJJI).LLJJIJI;
        int i10 = ((03BF) intRangeLJIIJJI).LLJJIJIIJIL;
        if (i10 <= 0 ? !(i10 >= 0 || i9 > i8) : i8 <= i9) {
            while (true) {
                String str = (String) charSequence2;
                if (!w.LJIL(str, 0, i8, str.length(), z, (String) charSequence)) {
                    if (i8 == i9) {
                        break;
                    }
                    i8 += i10;
                } else {
                    return i8;
                }
            }
        }
        return -1;
    }

    public static int LJJJJ(CharSequence charSequence, char c, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) == 0) {
            if (!z) {
            }
            return LJJJJIZL(i, charSequence, z, new char[]{c});
        }
        z = false;
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(c, i);
        }
        return LJJJJIZL(i, charSequence, z, new char[]{c});
    }

    public static /* synthetic */ int LJJJJI(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return LJJJI(i, charSequence, str, z);
    }

    public static final int LJJJJIZL(int i, CharSequence charSequence, boolean z, char[] cArr) {
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            if (length != 1) {
                throw new IllegalArgumentException("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(cArr[0], i);
        }
        if (i < 0) {
            i = 0;
        }
        int length2 = charSequence.length() - 1;
        if (i <= length2) {
            while (true) {
                char cCharAt = charSequence.charAt(i);
                for (char c : cArr) {
                    if (04JD.LIZLLL(c, cCharAt, z)) {
                        return i;
                    }
                }
                if (i == length2) {
                    break;
                }
                i++;
            }
        }
        return -1;
    }

    public static final boolean LJJJJJ(CharSequence charSequence) {
        for (int i = 0; i < charSequence.length(); i++) {
            if (!04JD.LJFF(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static int LJJJJJL(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = charSequence.length() - 1;
        }
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            i = length;
        }
        while (-1 < i) {
            if (04JD.LIZLLL(cArr[0], charSequence.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static int LJJJJL(CharSequence charSequence, String str, int i, int i2) {
        int length = i;
        if ((i2 & 2) != 0) {
            length = charSequence.length() - 1;
        }
        return !(charSequence instanceof String) ? LJJJIL(charSequence, str, length, 0, false, true) : ((String) charSequence).lastIndexOf(str, length);
    }

    public static final List<String> LJJJJLI(CharSequence charSequence) {
        return 03dE.LJJIJIIJIL(new 03GY(charSequence));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.CharSequence] */
    public static final String LJJJJLL(char c, int i, String str) {
        ?? sb;
        if (i < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Desired length ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (i <= str.length()) {
            sb = str.subSequence(0, str.length());
        } else {
            sb = new StringBuilder(i);
            sb.append(str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return sb.toString();
    }

    public static final String LJJJJZI(char c, int i, String str) {
        CharSequence charSequenceSubSequence;
        if (i < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Desired length ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static 05on LJJJLIIL(CharSequence charSequence, char[] cArr, boolean z, int i) {
        LJJLIIIJJIZ(i);
        return new 05on(charSequence, 0, i, new 05p1(cArr, z));
    }

    public static 05on LJJJLL(CharSequence charSequence, String[] strArr, boolean z, int i) {
        LJJLIIIJJIZ(i);
        return new 05on(charSequence, 0, i, new 03Id(Arrays.asList(strArr), z));
    }

    public static final boolean LJJJLZIJ(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!04JD.LIZLLL(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static final String LJJJZ(CharSequence charSequence, String str) {
        return LJJLJLI(str, charSequence) ? str.substring(charSequence.length()) : str;
    }

    public static final CharSequence LJJL(int i, int i2, CharSequence charSequence) {
        if (i2 >= i) {
            if (i2 == i) {
                return charSequence.subSequence(0, charSequence.length());
            }
            StringBuilder sb = new StringBuilder(charSequence.length() - (i2 - i));
            sb.append(charSequence, 0, i);
            sb.append(charSequence, i2, charSequence.length());
            return sb;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("End index (");
        sbLIZ.append(i2);
        sbLIZ.append(") is less than start index (");
        sbLIZ.append(i);
        sbLIZ.append(").");
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final CharSequence LJJLI(CharSequence charSequence, CharSequence charSequence2) {
        return LJJIJLIJ(charSequence, charSequence2) ? charSequence.subSequence(0, charSequence.length() - ((String) charSequence2).length()) : charSequence.subSequence(0, charSequence.length());
    }

    public static final String LJJLIIIIJ(CharSequence charSequence, String str) {
        return LJJIJLIJ(str, charSequence) ? str.substring(0, str.length() - charSequence.length()) : str;
    }

    public static final String LJJLIIIJ(CharSequence charSequence, CharSequence charSequence2, String str) {
        String str2 = (String) charSequence;
        String str3 = (String) charSequence2;
        return (str.length() >= str2.length() + str3.length() && LJJLJLI(str, charSequence) && LJJIJLIJ(str, charSequence2)) ? str.substring(str2.length(), str.length() - str3.length()) : str;
    }

    public static String LJJLIIIJILLIZJL(String str, String str2) {
        int iLJJJJL = LJJJJL(str, "_", 0, 6);
        return iLJJJJL != -1 ? LJJLIIIJJI(iLJJJJL + 1, str.length(), str, str2).toString() : str;
    }

    public static final CharSequence LJJLIIIJJI(int i, int i2, CharSequence charSequence, CharSequence charSequence2) {
        if (i2 >= i) {
            StringBuilder sb = new StringBuilder();
            sb.append(charSequence, 0, i);
            sb.append(charSequence2);
            sb.append(charSequence, i2, charSequence.length());
            return sb;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("End index (");
        sbLIZ.append(i2);
        sbLIZ.append(") is less than start index (");
        sbLIZ.append(i);
        sbLIZ.append(").");
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LJJLIIIJJIZ(int i) {
        if (i >= 0) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Limit must be non-negative, but was ");
        sbLIZ.append(i);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final List LJJLIIIJL(int i, CharSequence charSequence, String str, boolean z) {
        LJJLIIIJJIZ(i);
        int length = 0;
        int iLJJJI = LJJJI(0, charSequence, str, z);
        if (iLJJJI == -1 || i == 1) {
            return Collections.singletonList(charSequence.toString());
        }
        boolean z2 = i > 0;
        int i2 = 10;
        if (z2 && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        do {
            arrayList.add(charSequence.subSequence(length, iLJJJI).toString());
            length = str.length() + iLJJJI;
            if (z2 && arrayList.size() == i - 1) {
                break;
            }
            iLJJJI = LJJJI(length, charSequence, str, z);
        } while (iLJJJI != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List LJJLIIIJLJLI(int i, int i2, CharSequence charSequence, boolean z, char[] cArr) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if (cArr.length == 1) {
            return LJJLIIIJL(i, charSequence, String.valueOf(cArr[0]), z);
        }
        03I0 r1 = new 03I0(LJJJLIIL(charSequence, cArr, z, i));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            arrayList.add(LJJLL(charSequence, (IntRange) it.next()));
        }
        return arrayList;
    }

    public static List LJJLIIIJLLLLLLLZ(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return LJJLIIIJL(i, charSequence, str, false);
            }
        }
        03I0 r1 = new 03I0(LJJJLL(charSequence, strArr, false, i));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            arrayList.add(LJJLL(charSequence, (IntRange) it.next()));
        }
        return arrayList;
    }

    public static 05nx LJJLIIJ(CharSequence charSequence, char[] cArr) {
        return new 05nx(LJJJLIIL(charSequence, cArr, false, 0), new 05p7(charSequence));
    }

    public static 05nx LJJLIL(CharSequence charSequence, String[] strArr) {
        return new 05nx(LJJJLL(charSequence, strArr, false, 0), new 03Ih(charSequence));
    }

    public static boolean LJJLJ(CharSequence charSequence, char c) {
        return charSequence.length() > 0 && 04JD.LIZLLL(charSequence.charAt(0), c, false);
    }

    public static boolean LJJLJLI(CharSequence charSequence, CharSequence charSequence2) {
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? w.LJJIIZ((String) charSequence, (String) charSequence2, false) : LJJJLZIJ(charSequence, 0, charSequence2, 0, charSequence2.length(), false);
    }

    public static final String LJJLL(CharSequence charSequence, IntRange intRange) {
        return charSequence.subSequence(intRange.LJIIJ().intValue(), intRange.LJIIIZ().intValue() + 1).toString();
    }

    public static final String LJJZ(String str, IntRange intRange) {
        return str.substring(intRange.LJIIJ().intValue(), intRange.LJIIIZ().intValue() + 1);
    }

    public static final String LJJZZI(char c, String str, String str2) {
        int iLJJJJ = LJJJJ(str, c, 0, false, 6);
        return iLJJJJ != -1 ? str.substring(iLJJJJ + 1, str.length()) : str2;
    }

    public static final String LJJZZIII(String str, String str2, String str3) {
        int iLJJJJI = LJJJJI(str, str2, 0, false, 6);
        return iLJJJJI != -1 ? str.substring(iLJJJJI + str2.length(), str.length()) : str3;
    }

    public static final String LJL(char c, String str, String str2) {
        int iLJJJJJL = LJJJJJL(str, c, 0, 6);
        return iLJJJJJL != -1 ? str.substring(iLJJJJJL + 1, str.length()) : str2;
    }

    public static final String LJLI(String str, String str2, String str3) {
        int iLJJJJL = LJJJJL(str, str2, 0, 6);
        return iLJJJJL != -1 ? str.substring(iLJJJJL + str2.length(), str.length()) : str3;
    }

    public static final String LJLIIIL(char c, String str, String str2) {
        int iLJJJJ = LJJJJ(str, c, 0, false, 6);
        return iLJJJJ != -1 ? str.substring(0, iLJJJJ) : str2;
    }

    public static final String LJLIIL(String str, String str2, String str3) {
        int iLJJJJI = LJJJJI(str, str2, 0, false, 6);
        return iLJJJJI != -1 ? str.substring(0, iLJJJJI) : str3;
    }

    public static final String LJLIL(char c, String str, String str2) {
        int iLJJJJJL = LJJJJJL(str, c, 0, 6);
        return iLJJJJJL != -1 ? str.substring(0, iLJJJJJL) : str2;
    }

    public static final String LJLILLLLZI(String str, String str2, String str3) {
        int iLJJJJL = LJJJJL(str, str2, 0, 6);
        return iLJJJJL != -1 ? str.substring(0, iLJJJJL) : str3;
    }

    public static final Boolean LJLJI(String str) {
        if (Intrinsics.LJI(str, "true")) {
            return Boolean.TRUE;
        }
        if (Intrinsics.LJI(str, "false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final CharSequence LJLJJI(CharSequence charSequence) {
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zLJFF = 04JD.LJFF(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zLJFF) {
                    break;
                }
                length--;
            } else if (zLJFF) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static final CharSequence LJLJJL(CharSequence charSequence, char... cArr) {
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zLJIJI = 03BU.LJIJI(charSequence.charAt(!z ? i : length), cArr);
            if (z) {
                if (!zLJIJI) {
                    break;
                }
                length--;
            } else if (zLJIJI) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static final String LJLJJLL(String str, char... cArr) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zLJIJI = 03BU.LJIJI(str.charAt(!z ? i : length), cArr);
            if (z) {
                if (!zLJIJI) {
                    break;
                }
                length--;
            } else if (zLJIJI) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static final CharSequence LJLJL(CharSequence charSequence) {
        int length = charSequence.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!04JD.LJFF(charSequence.charAt(length))) {
                return charSequence.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static final CharSequence LJLJLJ(CharSequence charSequence, char... cArr) {
        int length = charSequence.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!03BU.LJIJI(charSequence.charAt(length), cArr)) {
                return charSequence.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static final String LJLJLLL(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (!03BU.LJIJI(str.charAt(length), cArr)) {
                    charSequenceSubSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
            charSequenceSubSequence = "";
        } else {
            charSequenceSubSequence = "";
        }
        return charSequenceSubSequence.toString();
    }

    public static final CharSequence LJLL(CharSequence charSequence) {
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            if (!04JD.LJFF(charSequence.charAt(i))) {
                return charSequence.subSequence(i, charSequence.length());
            }
        }
        return "";
    }

    public static final String LJLLI(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                charSequenceSubSequence = "";
                break;
            }
            if (!03BU.LJIJI(str.charAt(i), cArr)) {
                charSequenceSubSequence = str.subSequence(i, str.length());
                break;
            }
            i++;
        }
        return charSequenceSubSequence.toString();
    }
}
