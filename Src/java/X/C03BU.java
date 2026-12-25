package X;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.sequences.Sequence;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03BU extends 02y3 {
    public static final <T> Iterable<T> LJIILLIIL(T[] tArr) {
        return tArr.length == 0 ? C03FD.INSTANCE : new C08BI(tArr);
    }

    public static final <T> Sequence<T> LJIIZILJ(T[] tArr) {
        return tArr.length == 0 ? C116103d4.LIZJ() : new 073h(tArr);
    }

    public static final double LJIJ(float[] fArr) {
        double d = 0.0d;
        int i = 0;
        for (float f : fArr) {
            d += f;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / i;
    }

    public static final boolean LJIJI(char c2, char[] cArr) {
        int length = cArr.length;
        int i = 0;
        while (i < length) {
            if (c2 == cArr[i]) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    public static final boolean LJIJJ(int i, int[] iArr) {
        return LJJJI(i, iArr) >= 0;
    }

    public static final boolean LJIJJLI(long j, long[] jArr) {
        int length = jArr.length;
        int i = 0;
        while (i < length) {
            if (j == jArr[i]) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    public static final boolean LJIL(Object obj, Object[] objArr) {
        return LJJJIL(obj, objArr) >= 0;
    }

    public static final <T> List<T> LJJ(T[] tArr) {
        return C03SI.LLIIL(LJLLLL(tArr));
    }

    public static final List LJJI(int i, Object[] objArr) {
        if (!(i >= 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        int length = objArr.length - i;
        if (length < 0 || length == 0) {
            return C03FD.INSTANCE;
        }
        int length2 = objArr.length;
        if (length >= length2) {
            return LJLJLLL(objArr);
        }
        if (length == 1) {
            return Collections.singletonList(objArr[length2 - 1]);
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i2 = length2 - length; i2 < length2; i2++) {
            arrayList.add(objArr[i2]);
        }
        return arrayList;
    }

    public static final <T> List<T> LJJIFFI(T[] tArr) {
        ArrayList arrayList = new ArrayList();
        for (T t : tArr) {
            if (t != null) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final float LJJII(float[] fArr) {
        if (fArr.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        return fArr[0];
    }

    public static final int LJJIII(int[] iArr) {
        if (iArr.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        return iArr[0];
    }

    public static final <T> T LJJIIJ(T[] tArr) {
        if (tArr.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        return tArr[0];
    }

    public static final Float LJJIIJZLJL(float[] fArr) {
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[0]);
    }

    public static final Integer LJJIIZ(int[] iArr) {
        if (iArr.length == 0) {
            return null;
        }
        return Integer.valueOf(iArr[0]);
    }

    public static final <T> T LJJIIZI(T[] tArr) {
        if (tArr.length == 0) {
            return null;
        }
        return tArr[0];
    }

    public static final IntRange LJJIJ(int[] iArr) {
        return new IntRange(0, iArr.length - 1);
    }

    public static final IntRange LJJIJIIJI(long[] jArr) {
        return new IntRange(0, jArr.length - 1);
    }

    public static final <T> IntRange LJJIJIIJIL(T[] tArr) {
        return new IntRange(0, tArr.length - 1);
    }

    public static final Boolean LJJIJIL(int i, boolean[] zArr) {
        if (i < 0 || i >= zArr.length) {
            return null;
        }
        return Boolean.valueOf(zArr[i]);
    }

    public static final Float LJJIJL(int i, float[] fArr) {
        if (i < 0 || i >= fArr.length) {
            return null;
        }
        return Float.valueOf(fArr[i]);
    }

    public static final Integer LJJIJLIJ(int i, int[] iArr) {
        if (i < 0 || i >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i]);
    }

    public static final Long LJJIL(int i, long[] jArr) {
        if (i < 0 || i >= jArr.length) {
            return null;
        }
        return Long.valueOf(jArr[i]);
    }

    public static final Object LJJIZ(int i, Object[] objArr) {
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static final int LJJJ(byte b2, byte[] bArr) {
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            if (b2 == bArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final int LJJJI(int i, int[] iArr) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static final int LJJJIL(Object obj, Object[] objArr) {
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (Intrinsics.LJI(obj, objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final void LJJJJ(Object[] objArr, Appendable appendable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, Function1 function1) {
        StringBuilder sb = (StringBuilder) appendable;
        sb.append(charSequence2);
        int length = objArr.length;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= length) {
                if (i >= 0) {
                    break;
                }
            } else {
                Object obj = objArr[i2];
                i3++;
                if (i3 > 1) {
                    sb.append(charSequence);
                }
                if (i >= 0 && i3 > i) {
                    break;
                }
                02xq.LIZ(appendable, obj, function1);
                i2++;
            }
        }
        if (i3 > i) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    public static String LJJJJI(byte[] bArr, CharSequence charSequence, Function1 function1) {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        int i = 0;
        for (byte b2 : bArr) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            if (function1 != null) {
                sb.append((CharSequence) function1.invoke(Byte.valueOf(b2)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b2));
            }
        }
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        return sb.toString();
    }

    public static String LJJJJIZL(float[] fArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, 0ZBl r12, int i) {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        if ((i & 2) != 0) {
            charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) != 0) {
            charSequence3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i2 = 0;
        int i3 = (i & 8) != 0 ? -1 : 0;
        String str = (i & 16) != 0 ? "..." : null;
        if ((i & 32) != 0) {
            r12 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        int length = fArr.length;
        int i4 = 0;
        while (true) {
            if (i2 >= length) {
                if (i3 >= 0 && i4 > i3) {
                    break;
                }
            } else {
                float f = fArr[i2];
                i4++;
                if (i4 > 1) {
                    sb.append(charSequence);
                }
                if (i3 >= 0 && i4 > i3) {
                    break;
                }
                if (r12 != null) {
                    sb.append((CharSequence) r12.invoke(Float.valueOf(f)));
                } else {
                    sb.append((CharSequence) String.valueOf(f));
                }
                i2++;
            }
        }
        sb.append((CharSequence) str);
        sb.append(charSequence3);
        return sb.toString();
    }

    public static String LJJJJJ(int[] iArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Function1 function1, int i) {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        if ((i & 2) != 0) {
            charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) != 0) {
            charSequence3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i2 = 0;
        int i3 = (i & 8) != 0 ? -1 : 0;
        String str = (i & 16) != 0 ? "..." : null;
        if ((i & 32) != 0) {
            function1 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        int length = iArr.length;
        int i4 = 0;
        while (true) {
            if (i2 >= length) {
                if (i3 >= 0 && i4 > i3) {
                    break;
                }
            } else {
                int i5 = iArr[i2];
                i4++;
                if (i4 > 1) {
                    sb.append(charSequence);
                }
                if (i3 >= 0 && i4 > i3) {
                    break;
                }
                if (function1 != null) {
                    sb.append((CharSequence) function1.invoke(Integer.valueOf(i5)));
                } else {
                    sb.append((CharSequence) String.valueOf(i5));
                }
                i2++;
            }
        }
        sb.append((CharSequence) str);
        sb.append(charSequence3);
        return sb.toString();
    }

    public static String LJJJJJL(long[] jArr, CharSequence charSequence) {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        int i = 0;
        for (long j : jArr) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            sb.append((CharSequence) String.valueOf(j));
        }
        sb.append((CharSequence) _UrlKt.FRAGMENT_ENCODE_SET);
        return sb.toString();
    }

    public static String LJJJJL(Object[] objArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Function1 function1, int i) {
        CharSequence charSequence4 = charSequence2;
        CharSequence charSequence5 = charSequence;
        if ((i & 1) != 0) {
            charSequence5 = ", ";
        }
        int i2 = i & 2;
        CharSequence charSequence6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            charSequence4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 4) == 0) {
            charSequence6 = charSequence3;
        }
        int i3 = (i & 8) != 0 ? -1 : 0;
        String str = (i & 16) != 0 ? "..." : null;
        Function1 function12 = (i & 32) == 0 ? function1 : null;
        StringBuilder sb = new StringBuilder();
        LJJJJ(objArr, sb, charSequence5, charSequence4, charSequence6, i3, str, function12);
        return sb.toString();
    }

    public static final float LJJJJLI(float[] fArr) {
        if (fArr.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        return fArr[fArr.length - 1];
    }

    public static final int LJJJJLL(int[] iArr) {
        if (iArr.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        return iArr[iArr.length - 1];
    }

    public static final <T> T LJJJJZ(T[] tArr) {
        if (tArr.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        return tArr[tArr.length - 1];
    }

    public static final int LJJJJZI(Object obj, Object[] objArr) {
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] != null) {
                        if (i < 0) {
                            break;
                        }
                        length = i;
                    } else {
                        return length;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (!Intrinsics.LJI(obj, objArr[length2])) {
                        if (i2 < 0) {
                            break;
                        }
                        length2 = i2;
                    } else {
                        return length2;
                    }
                }
            }
        }
        return -1;
    }

    public static final Integer LJJJLIIL(int[] iArr) {
        if (iArr.length == 0) {
            return null;
        }
        return Integer.valueOf(iArr[iArr.length - 1]);
    }

    public static final <T> T LJJJLL(T[] tArr) {
        if (tArr.length == 0) {
            return null;
        }
        return tArr[tArr.length - 1];
    }

    public static final Float LJJJLZIJ(float[] fArr) {
        int i = 1;
        if (fArr.length == 0) {
            return null;
        }
        float fMax = fArr[0];
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fMax);
    }

    public static final Integer LJJJZ(int[] iArr) {
        int i = 1;
        if (iArr.length == 0) {
            return null;
        }
        int i2 = iArr[0];
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i];
                if (i2 < i3) {
                    i2 = i3;
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return Integer.valueOf(i2);
    }

    public static final float LJJL(float[] fArr) {
        int i = 1;
        if (fArr.length == 0) {
            throw new NoSuchElementException();
        }
        float fMax = fArr[0];
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return fMax;
    }

    public static final int LJJLI(int[] iArr) {
        int i = 1;
        if (iArr.length == 0) {
            throw new NoSuchElementException();
        }
        int i2 = iArr[0];
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i];
                if (i2 < i3) {
                    i2 = i3;
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return i2;
    }

    public static final Integer LJJLIIIIJ(int[] iArr) {
        int i = 1;
        if (iArr.length == 0) {
            return null;
        }
        int i2 = iArr[0];
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i];
                if (i2 > i3) {
                    i2 = i3;
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return Integer.valueOf(i2);
    }

    public static final float LJJLIIIJ(float[] fArr) {
        int i = 1;
        if (fArr.length == 0) {
            throw new NoSuchElementException();
        }
        float fMin = fArr[0];
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMin = Math.min(fMin, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return fMin;
    }

    public static final int LJJLIIIJILLIZJL(int[] iArr) {
        int i = 1;
        if (iArr.length == 0) {
            throw new NoSuchElementException();
        }
        int i2 = iArr[0];
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i];
                if (i2 > i3) {
                    i2 = i3;
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return i2;
    }

    public static final <T> void LJJLIIIJJI(T[] tArr) {
        int length = (tArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int length2 = tArr.length - 1;
        int i = 0;
        while (true) {
            T t = tArr[i];
            tArr[i] = tArr[length2];
            tArr[length2] = t;
            length2--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final <T> List<T> LJJLIIIJJIZ(T[] tArr) {
        if (tArr.length == 0) {
            return C03FD.INSTANCE;
        }
        List<T> listLJLLL = LJLLL(tArr);
        Collections.reverse(listLJLLL);
        return listLJLLL;
    }

    public static final float[] LJJLIIIJL(float[] fArr) {
        int i = 0;
        if (fArr.length == 0) {
            return fArr;
        }
        float[] fArr2 = new float[fArr.length];
        int length = fArr.length - 1;
        if (length >= 0) {
            while (true) {
                fArr2[length - i] = fArr[i];
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return fArr2;
    }

    public static final int[] LJJLIIIJLJLI(int[] iArr) {
        int i = 0;
        if (iArr.length == 0) {
            return iArr;
        }
        int[] iArr2 = new int[iArr.length];
        int length = iArr.length - 1;
        if (length >= 0) {
            while (true) {
                iArr2[length - i] = iArr[i];
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return iArr2;
    }

    public static final <T> T[] LJJLIIIJLLLLLLLZ(T[] tArr) {
        int i = 0;
        if (tArr.length == 0) {
            return tArr;
        }
        T[] tArr2 = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), tArr.length));
        int length = tArr.length - 1;
        if (length >= 0) {
            while (true) {
                tArr2[length - i] = tArr[i];
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return tArr2;
    }

    public static final List<Byte> LJJLIIJ(byte[] bArr, IntRange intRange) {
        if (intRange.isEmpty()) {
            return C03FD.INSTANCE;
        }
        int iIntValue = intRange.getStart().intValue();
        int iIntValue2 = intRange.LJFF().intValue() + 1;
        02y1.LIZ(iIntValue2, bArr.length);
        return new 1Q02(Arrays.copyOfRange(bArr, iIntValue, iIntValue2));
    }

    public static final <T> List<T> LJJLIL(T[] tArr, IntRange intRange) {
        if (intRange.isEmpty()) {
            return C03FD.INSTANCE;
        }
        int iIntValue = intRange.getStart().intValue();
        int iIntValue2 = intRange.LJFF().intValue() + 1;
        02y1.LIZ(iIntValue2, tArr.length);
        return Arrays.asList(Arrays.copyOfRange(tArr, iIntValue, iIntValue2));
    }

    public static final byte[] LJJLJ(byte[] bArr, IntRange intRange) {
        if (intRange.isEmpty()) {
            return new byte[0];
        }
        int iIntValue = intRange.getStart().intValue();
        int iIntValue2 = intRange.LJFF().intValue() + 1;
        02y1.LIZ(iIntValue2, bArr.length);
        return Arrays.copyOfRange(bArr, iIntValue, iIntValue2);
    }

    public static final <T extends Comparable<? super T>> List<T> LJJLJLI(T[] tArr) {
        if (tArr.length != 0) {
            tArr = (T[]) ((Comparable[]) Arrays.copyOf(tArr, tArr.length));
            if (tArr.length > 1) {
                Arrays.sort(tArr);
            }
        }
        return Arrays.asList(tArr);
    }

    public static final List LJJLL(Comparator comparator, Object[] objArr) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        return Arrays.asList(objArr);
    }

    public static final float LJJZ(float[] fArr) {
        float f = 0.0f;
        for (float f2 : fArr) {
            f += f2;
        }
        return f;
    }

    public static final int LJJZZI(int[] iArr) {
        int i = 0;
        for (int i2 : iArr) {
            i += i2;
        }
        return i;
    }

    public static final long LJJZZIII(long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        return j;
    }

    public static final List LJL(int i, byte[] bArr) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return C03FD.INSTANCE;
        }
        if (i >= bArr.length) {
            return LJLJJL(bArr);
        }
        if (i == 1) {
            return Collections.singletonList(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (byte b2 : bArr) {
            arrayList.add(Byte.valueOf(b2));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final List LJLI(int i, float[] fArr) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return C03FD.INSTANCE;
        }
        if (i >= fArr.length) {
            return LJLJJLL(fArr);
        }
        if (i == 1) {
            return Collections.singletonList(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final List LJLIIIL(int i, int[] iArr) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return C03FD.INSTANCE;
        }
        if (i >= iArr.length) {
            return LJLJL(iArr);
        }
        if (i == 1) {
            return Collections.singletonList(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (int i3 : iArr) {
            arrayList.add(Integer.valueOf(i3));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final List LJLIIL(int i, Object[] objArr) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested element count ");
            sbLIZ.append(i);
            sbLIZ.append(" is less than zero.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == 0) {
            return C03FD.INSTANCE;
        }
        if (i >= objArr.length) {
            return LJLJLLL(objArr);
        }
        if (i == 1) {
            return Collections.singletonList(objArr[0]);
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (Object obj : objArr) {
            arrayList.add(obj);
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final void LJLIL(Collection collection, Object[] objArr) {
        for (Object obj : objArr) {
            collection.add(obj);
        }
    }

    public static final void LJLILLLLZI(int[] iArr, Collection collection) {
        for (int i : iArr) {
            collection.add(Integer.valueOf(i));
        }
    }

    public static final <T> HashSet<T> LJLJI(T[] tArr) {
        HashSet<T> hashSet = new HashSet<>(02y8.LIZLLL(tArr.length));
        LJLIL(hashSet, tArr);
        return hashSet;
    }

    public static final int[] LJLJJI(Integer[] numArr) {
        int length = numArr.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = numArr[i].intValue();
        }
        return iArr;
    }

    public static final List<Byte> LJLJJL(byte[] bArr) {
        int length = bArr.length;
        if (length == 0) {
            return C03FD.INSTANCE;
        }
        if (length == 1) {
            return Collections.singletonList(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b2 : bArr) {
            arrayList.add(Byte.valueOf(b2));
        }
        return arrayList;
    }

    public static final List<Float> LJLJJLL(float[] fArr) {
        int length = fArr.length;
        return length != 0 ? length != 1 ? LJLLI(fArr) : Collections.singletonList(Float.valueOf(fArr[0])) : C03FD.INSTANCE;
    }

    public static final List<Integer> LJLJL(int[] iArr) {
        int length = iArr.length;
        return length != 0 ? length != 1 ? LJLLILLLL(iArr) : Collections.singletonList(Integer.valueOf(iArr[0])) : C03FD.INSTANCE;
    }

    public static final List<Long> LJLJLJ(long[] jArr) {
        int length = jArr.length;
        return length != 0 ? length != 1 ? LJLLJ(jArr) : Collections.singletonList(Long.valueOf(jArr[0])) : C03FD.INSTANCE;
    }

    public static final <T> List<T> LJLJLLL(T[] tArr) {
        int length = tArr.length;
        return length != 0 ? length != 1 ? LJLLL(tArr) : Collections.singletonList(tArr[0]) : C03FD.INSTANCE;
    }

    public static final List<Boolean> LJLL(boolean[] zArr) {
        int length = zArr.length;
        if (length == 0) {
            return C03FD.INSTANCE;
        }
        if (length == 1) {
            return Collections.singletonList(Boolean.valueOf(zArr[0]));
        }
        ArrayList arrayList = new ArrayList(zArr.length);
        for (boolean z : zArr) {
            arrayList.add(Boolean.valueOf(z));
        }
        return arrayList;
    }

    public static final List<Float> LJLLI(float[] fArr) {
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static final List<Integer> LJLLILLLL(int[] iArr) {
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static final List<Long> LJLLJ(long[] jArr) {
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static final <T> List<T> LJLLL(T[] tArr) {
        return new ArrayList(new C031103Aq(false, tArr));
    }

    public static final <T> Set<T> LJLLLL(T[] tArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(tArr.length));
        LJLIL(linkedHashSet, tArr);
        return linkedHashSet;
    }

    public static final Set<Integer> LJLLLLLL(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return C03D8.INSTANCE;
        }
        if (length == 1) {
            return Collections.singleton(Integer.valueOf(iArr[0]));
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(iArr.length));
        LJLILLLLZI(iArr, linkedHashSet);
        return linkedHashSet;
    }

    public static final <T> Set<T> LJLZ(T[] tArr) {
        int length = tArr.length;
        if (length == 0) {
            return C03D8.INSTANCE;
        }
        if (length == 1) {
            return Collections.singleton(tArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(tArr.length));
        LJLIL(linkedHashSet, tArr);
        return linkedHashSet;
    }

    public static final List<Pair<Integer, Integer>> LJZ(int[] iArr, int[] iArr2) {
        int iMin = Math.min(iArr.length, iArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new Pair(Integer.valueOf(iArr[i]), Integer.valueOf(iArr2[i])));
        }
        return arrayList;
    }

    public static final <T, R> List<Pair<T, R>> LJZI(T[] tArr, R[] rArr) {
        int iMin = Math.min(tArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new Pair(tArr[i], rArr[i]));
        }
        return arrayList;
    }
}
