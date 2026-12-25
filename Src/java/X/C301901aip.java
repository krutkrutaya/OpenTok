package X;

import Y.AObjectS293S0100000_32_I1;
import Y.AObjectS304S0100000_44_I1;
import Y.AObjectS70S0000000_44_I1;
import Y.AObjectS85S0101000_24_I1;
import android.text.Spannable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import com.ss.android.ugc.aweme.tako.kmp.api.service.ITakoKMPMarkdownService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1aip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301901aip {
    public static final 023i LIZ = new 023i(new AObjectS70S0000000_44_I1(241));
    public static final 023i LIZIZ = new 023i(new AObjectS70S0000000_44_I1(242));
    public static final 023i LIZJ = new 023i(new AObjectS70S0000000_44_I1(243));

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C246731AaZ r19, X.00AG r20, X.C0t0D r21, X.009b r22, int r23, int r24) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301901aip.LIZ(X.1AaZ, X.00AG, X.0t0D, X.009b, int, int):void");
    }

    public static final void LIZIZ(Function2<? super 009b, ? super Integer, Unit> function2, 009b r10, int i) {
        int i2;
        01Wu r5 = r10.LJJIFFI(731468209);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            ITakoKMPMarkdownService iTakoKMPMarkdownService = (ITakoKMPMarkdownService) r5.LJIJJ(LIZIZ);
            r5.LJJIJL(-1433683033);
            0RaR r7 = iTakoKMPMarkdownService == null ? null : iTakoKMPMarkdownService.LIZ(r5);
            r5.LJJJJJL(false);
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = new 00X3(32);
                r5.LJIIZILJ(objLJIIJ);
            }
            00X3 r4 = (00X3) objLJIIJ;
            r5.LJJJJJL(false);
            r5.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r5.LJIILJJIL(r7) | r5.LJIILJJIL(r4);
            Object objLJIIJ2 = r5.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r3) {
                objLJIIJ2 = new 0zLq(r7, r4);
                r5.LJIIZILJ(objLJIIJ2);
            }
            r5.LJJJJJL(false);
            008u.LIZ(LIZJ.LIZJ(objLJIIJ2), function2, r5, ((i2 << 3) & 112) | 8);
        }
        01Wt r2 = r5.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS85S0101000_24_I1(i, function2, 19);
        }
    }

    public static final void LIZJ(final C246731AaZ c246731AaZ, final ISearchMarkdownService iSearchMarkdownService, final 0RaR r17, final 00X3<0yso, 0RcB> r18, final 00AG r19, 009b r20, final int i) {
        int i2;
        01Wu r8 = r20.LJJIFFI(1645655744);
        if ((i & 6) == 0) {
            i2 = (r8.LJIILJJIL(c246731AaZ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r8.LJFF(iSearchMarkdownService) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r8.LJFF(r17) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r8.LJFF(r18) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r8.LJIILJJIL(r19) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new C301911aiq();
                r8.LJIIZILJ(objLJIIJ);
            }
            final C301911aiq c301911aiq = (C301911aiq) objLJIIJ;
            r8.LJJJJJL(false);
            r8.LJJIJL(5004770);
            boolean zLJFF = r8.LJFF(iSearchMarkdownService);
            Object objLJIIJ2 = r8.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS293S0100000_32_I1(iSearchMarkdownService, 3);
                r8.LJIIZILJ(objLJIIJ2);
            }
            Function1 function1 = (Function1) objLJIIJ2;
            r8.LJJJJJL(false);
            r8.LJJIJL(5004770);
            boolean zLJFF2 = r8.LJFF(c301911aiq);
            Object objLJIIJ3 = r8.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == obj) {
                objLJIIJ3 = new AObjectS304S0100000_44_I1(c301911aiq, 0);
                r8.LJIIZILJ(objLJIIJ3);
            }
            Function1 function12 = (Function1) objLJIIJ3;
            r8.LJJJJJL(false);
            r8.LJJIJL(5004770);
            boolean zLJFF3 = r8.LJFF(c301911aiq);
            Object objLJIIJ4 = r8.LJIIJ();
            if (zLJFF3 || objLJIIJ4 == obj) {
                objLJIIJ4 = new AObjectS304S0100000_44_I1(c301911aiq, 1);
                r8.LJIIZILJ(objLJIIJ4);
            }
            Function1 function13 = (Function1) objLJIIJ4;
            r8.LJJJJJL(false);
            r8.LJJIJL(-1224400529);
            boolean zLJFF4 = r8.LJFF(iSearchMarkdownService) | ((i2 & 14) == 4) | r8.LJFF(r17) | r8.LJFF(r18) | r8.LJFF(c301911aiq);
            Object objLJIIJ5 = r8.LJIIJ();
            if (zLJFF4 || objLJIIJ5 == obj) {
                objLJIIJ5 = new Function1() { // from class: X.1aio
                    public final Object invoke(Object obj2) {
                        ISearchMarkdownService iSearchMarkdownService2 = iSearchMarkdownService;
                        C246731AaZ c246731AaZ2 = c246731AaZ;
                        0RaR r3 = r17;
                        00X3 r4 = r18;
                        C301911aiq c301911aiq2 = c301911aiq;
                        031e r1 = (031e) obj2;
                        if (iSearchMarkdownService2 != null) {
                            C301901aip.LJIIIIZZ(iSearchMarkdownService2, r1, c246731AaZ2.LIZ(), r3, r4, true, c301911aiq2, c246731AaZ2);
                        }
                        return Unit.LIZ;
                    }
                };
                r8.LJIIZILJ(objLJIIJ5);
            }
            r8.LJJJJJL(false);
            00Ct.LIZIZ(function1, r19, function12, function13, (Function1) objLJIIJ5, r8, (i2 >> 9) & 112, 0);
        }
        01Wt r1 = r8.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new Function2() { // from class: X.1ais
                public final Object invoke(Object obj2, Object obj3) {
                    C246731AaZ c246731AaZ2 = c246731AaZ;
                    ISearchMarkdownService iSearchMarkdownService2 = iSearchMarkdownService;
                    0RaR r3 = r17;
                    00X3 r4 = r18;
                    00AG r5 = r19;
                    int i3 = i;
                    ((Integer) obj3).intValue();
                    C301901aip.LIZJ(c246731AaZ2, iSearchMarkdownService2, r3, r4, r5, (009b) obj2, 009i.LIZ(i3 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZLLL(final C246731AaZ c246731AaZ, final ISearchMarkdownService iSearchMarkdownService, final 0RaR r29, final 00X3<0yso, 0RcB> r30, final 00AG r31, final C0t0D c0t0D, 009b r33, final int i) {
        int i2;
        boolean z;
        C301881ain c301881ain;
        Object obj;
        01Wu r2 = r33.LJJIFFI(698560461);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(c246731AaZ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJFF(iSearchMarkdownService) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r2.LJFF(r29) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r2.LJFF(r30) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r2.LJIILJJIL(r31) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r2.LJIILJJIL(c0t0D) ? 131072 : 65536;
        }
        if ((i2 & 74899) == 74898 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            r2.LJJIJL(1849434622);
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            Object obj2 = objLJIIJ;
            if (objLJIIJ == r9) {
                C301911aiq c301911aiq = new C301911aiq();
                r2.LJIIZILJ(c301911aiq);
                obj2 = c301911aiq;
            }
            final C301911aiq c301911aiq2 = (C301911aiq) obj2;
            r2.LJJJJJL(false);
            r2.LJJIJL(5004770);
            int i3 = i2 & 458752;
            boolean z2 = i3 == 131072;
            Object objLJIIJ2 = r2.LJIIJ();
            Object obj3 = objLJIIJ2;
            if (z2 || objLJIIJ2 == r9) {
                String strLIZ = c246731AaZ.LIZ();
                String str = c0t0D.LIZ;
                01X7 r11 = 009z.LJI(new C248901Ae4(strLIZ, LJII(str.length(), str, strLIZ)));
                r2.LJIIZILJ(r11);
                obj3 = r11;
            }
            final 01X7 r112 = (01X7) obj3;
            r2.LJJJJJL(false);
            r2.LJJIJL(5004770);
            boolean z3 = i3 == 131072;
            Object objLJIIJ3 = r2.LJIIJ();
            Object obj4 = objLJIIJ3;
            if (z3 || objLJIIJ3 == r9) {
                List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{0});
                if (LJ(r112).LIZIZ > 0) {
                    listLJIILJJIL.add(Integer.valueOf(((C248901Ae4) r112.getValue()).LIZIZ));
                }
                r2.LJIIZILJ(listLJIILJJIL);
                obj4 = listLJIILJJIL;
            }
            List list = (List) obj4;
            r2.LJJJJJL(false);
            ITakoKMPMarkdownService iTakoKMPMarkdownService = (ITakoKMPMarkdownService) r2.LJIJJ(LIZIZ);
            r2.LJJIJL(1849434622);
            Object objLJIIJ4 = r2.LJIIJ();
            Object obj5 = objLJIIJ4;
            if (objLJIIJ4 == r9) {
                C301881ain c301881ain2 = new C301881ain();
                r2.LJIIZILJ(c301881ain2);
                obj5 = c301881ain2;
            }
            C301881ain c301881ain3 = (C301881ain) obj5;
            r2.LJJJJJL(false);
            r2.LJJIJL(5004770);
            boolean zLJFF = r2.LJFF(c301881ain3);
            Object objLJIIJ5 = r2.LJIIJ();
            Object obj6 = objLJIIJ5;
            if (zLJFF || objLJIIJ5 == r9) {
                AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I1 = new AObjectS304S0100000_44_I1(c301881ain3, 2);
                r2.LJIIZILJ(aObjectS304S0100000_44_I1);
                obj6 = aObjectS304S0100000_44_I1;
            }
            r2.LJJJJJL(false);
            009k.LIZJ(c301881ain3, (Function1) obj6, r2);
            r2.LJJIJL(-1224400529);
            int i4 = i2 & 14;
            boolean zLJIILJJIL = (i4 == 4) | r2.LJIILJJIL(r112) | r2.LJFF(list) | r2.LJFF(c301881ain3) | (i3 == 131072) | r2.LJIILJJIL(iTakoKMPMarkdownService);
            Object objLJIIJ6 = r2.LJIIJ();
            if (zLJIILJJIL || objLJIIJ6 == r9) {
                z = false;
                c301881ain = c301881ain3;
                C301841aij c301841aij = new C301841aij(c246731AaZ, list, c301881ain, c0t0D, iTakoKMPMarkdownService, r112, null);
                r2.LJIIZILJ(c301841aij);
                obj = c301841aij;
            } else {
                c301881ain = c301881ain3;
                z = false;
                obj = objLJIIJ6;
            }
            r2.LJJJJJL(z);
            009k.LJFF(c246731AaZ, iTakoKMPMarkdownService, (Function2) obj, r2);
            final String strLIZ2 = c246731AaZ.LIZ();
            final String strLLFF = 05pX.LLFF(((C248901Ae4) r112.getValue()).LIZIZ, LJ(r112).LIZ);
            final boolean z4 = !Intrinsics.LJI(((C248901Ae4) r112.getValue()).LIZ, strLIZ2) || (strLIZ2.length() > 0 && ((((C248901Ae4) r112.getValue()).LIZIZ < ((C248901Ae4) r112.getValue()).LIZ.length()) || c301881ain.LIZ()));
            r2.LJJIJL(-1224400529);
            boolean zLJJIIZ = (i3 == 131072) | r2.LJJIIZ(z4) | r2.LJIILJJIL(r112) | r2.LJIILJJIL(strLIZ2);
            Object objLJIIJ7 = r2.LJIIJ();
            Object obj7 = objLJIIJ7;
            if (zLJJIIZ || objLJIIJ7 == r9) {
                Function0 function0 = new Function0() { // from class: X.1aih
                    public final Object invoke() {
                        C0t0D c0t0D2 = c0t0D;
                        boolean z5 = z4;
                        String str2 = strLIZ2;
                        01X7 r0 = r112;
                        c0t0D2.LIZ(z5);
                        if (!z5 && Intrinsics.LJI(((C248901Ae4) r0.getValue()).LIZ, str2) && !Intrinsics.LJI(c0t0D2.LIZJ.getValue(), str2)) {
                            c0t0D2.LIZJ.setValue(str2);
                        }
                        return Unit.LIZ;
                    }
                };
                r2.LJIIZILJ(function0);
                obj7 = function0;
            }
            r2.LJJJJJL(z);
            009k.LJIIIIZZ((Function0) obj7, r2);
            r2.LJJIJL(5004770);
            boolean zLJFF2 = r2.LJFF(iSearchMarkdownService);
            Object objLJIIJ8 = r2.LJIIJ();
            Object obj8 = objLJIIJ8;
            if (zLJFF2 || objLJIIJ8 == r9) {
                AObjectS293S0100000_32_I1 aObjectS293S0100000_32_I1 = new AObjectS293S0100000_32_I1(iSearchMarkdownService, 2);
                r2.LJIIZILJ(aObjectS293S0100000_32_I1);
                obj8 = aObjectS293S0100000_32_I1;
            }
            Function1 function1 = (Function1) obj8;
            r2.LJJJJJL(z);
            r2.LJJIJL(5004770);
            boolean zLJFF3 = r2.LJFF(c301911aiq2);
            Object objLJIIJ9 = r2.LJIIJ();
            Object obj9 = objLJIIJ9;
            if (zLJFF3 || objLJIIJ9 == r9) {
                AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I12 = new AObjectS304S0100000_44_I1(c301911aiq2, 3);
                r2.LJIIZILJ(aObjectS304S0100000_44_I12);
                obj9 = aObjectS304S0100000_44_I12;
            }
            Function1 function12 = (Function1) obj9;
            r2.LJJJJJL(z);
            r2.LJJIJL(5004770);
            boolean zLJFF4 = r2.LJFF(c301911aiq2);
            Object objLJIIJ10 = r2.LJIIJ();
            Object obj10 = objLJIIJ10;
            if (zLJFF4 || objLJIIJ10 == r9) {
                AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I13 = new AObjectS304S0100000_44_I1(c301911aiq2, 4);
                r2.LJIIZILJ(aObjectS304S0100000_44_I13);
                obj10 = aObjectS304S0100000_44_I13;
            }
            Function1 function13 = (Function1) obj10;
            r2.LJJJJJL(z);
            r2.LJJIJL(-1224400529);
            boolean zLJFF5 = r2.LJFF(iSearchMarkdownService) | r2.LJIILJJIL(strLLFF) | r2.LJFF(r29) | r2.LJFF(r30) | (i4 == 4) | r2.LJFF(c301911aiq2) | r2.LJFF(c301881ain);
            Object objLJIIJ11 = r2.LJIIJ();
            Object obj11 = objLJIIJ11;
            if (zLJFF5 || objLJIIJ11 == r9) {
                final C301881ain c301881ain4 = c301881ain;
                Function1 function14 = new Function1() { // from class: X.1ail
                    public final Object invoke(Object obj12) {
                        String string;
                        Spannable spannable;
                        int length;
                        ISearchMarkdownService iSearchMarkdownService2 = iSearchMarkdownService;
                        String str2 = strLLFF;
                        0RaR r92 = r29;
                        00X3 r10 = r30;
                        C246731AaZ c246731AaZ2 = c246731AaZ;
                        C301911aiq c301911aiq3 = c301911aiq2;
                        C301881ain c301881ain5 = c301881ain4;
                        031e r7 = (031e) obj12;
                        if (iSearchMarkdownService2 != null) {
                            C301901aip.LJIIIIZZ(iSearchMarkdownService2, r7, str2, r92, r10, Intrinsics.LJI(str2, c246731AaZ2.LIZ()), c301911aiq3, c246731AaZ2);
                        }
                        c301881ain5.LIZ = r7;
                        CharSequence text = r7.getText();
                        if (text == null || (string = text.toString()) == null) {
                            string = "";
                        }
                        int i5 = 0;
                        if (c301881ain5.LIZLLL || c301881ain5.LJ) {
                            String str3 = c301881ain5.LIZJ;
                            final int iLJFF = C301901aip.LJFF(Math.min(str3.length(), string.length()), str3, string);
                            if (!C301901aip.LJI(iLJFF, string)) {
                                iLJFF--;
                            }
                            03S5.LJJIIJ(c301881ain5.LIZIZ, true, new Function1() { // from class: X.1aiu
                                public final Object invoke(Object obj13) {
                                    return Boolean.valueOf(((C301941ait) obj13).LIZ >= iLJFF);
                                }
                            });
                            if (c301881ain5.LJ && iLJFF < string.length()) {
                                ((ArrayList) c301881ain5.LIZIZ).add(new C301941ait(iLJFF));
                            }
                            c301881ain5.LIZLLL = false;
                            c301881ain5.LJ = false;
                        }
                        c301881ain5.LIZJ = string;
                        CharSequence text2 = r7.getText();
                        if ((text2 instanceof Spannable) && (spannable = (Spannable) text2) != null) {
                            for (Object obj13 : spannable.getSpans(0, spannable.length(), 1WRH.class)) {
                                List<C301941ait> list2 = c301881ain5.LIZIZ;
                                if ((list2 instanceof Collection) && ((ArrayList) list2).isEmpty()) {
                                    spannable.removeSpan(obj13);
                                } else {
                                    Iterator it = ((ArrayList) list2).iterator();
                                    while (it.hasNext()) {
                                        if (((C301941ait) it.next()).LIZJ == obj13) {
                                            break;
                                        }
                                    }
                                    spannable.removeSpan(obj13);
                                }
                            }
                            if (!((ArrayList) c301881ain5.LIZIZ).isEmpty()) {
                                int size = ((ArrayList) c301881ain5.LIZIZ).size();
                                while (i5 < size) {
                                    C301941ait c301941ait = (C301941ait) ListProtector.get(c301881ain5.LIZIZ, i5);
                                    int i6 = c301941ait.LIZ;
                                    int length2 = spannable.length();
                                    if (i6 > length2) {
                                        i6 = length2;
                                    }
                                    i5++;
                                    if (i5 < ((ArrayList) c301881ain5.LIZIZ).size()) {
                                        length = ((C301941ait) ListProtector.get(c301881ain5.LIZIZ, i5)).LIZ;
                                        int length3 = spannable.length();
                                        if (length > length3) {
                                            length = length3;
                                        }
                                    } else {
                                        length = spannable.length();
                                    }
                                    if (i6 >= length) {
                                        spannable.removeSpan(c301941ait.LIZJ);
                                    } else {
                                        1WRH r1 = c301941ait.LIZJ;
                                        r1.LL = c301941ait.LIZIZ;
                                        if (spannable.getSpanStart(r1) != i6 || spannable.getSpanEnd(c301941ait.LIZJ) != length) {
                                            spannable.removeSpan(c301941ait.LIZJ);
                                            try {
                                                spannable.setSpan(c301941ait.LIZJ, i6, length, 17);
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return Unit.LIZ;
                    }
                };
                r2.LJIIZILJ(function14);
                obj11 = function14;
            }
            r2.LJJJJJL(z);
            00Ct.LIZIZ(function1, r31, function12, function13, (Function1) obj11, r2, (i2 >> 9) & 112, z ? 1 : 0);
            r2.LJJIJL(5004770);
            boolean zLJFF6 = r2.LJFF(c301881ain);
            Object objLJIIJ12 = r2.LJIIJ();
            Object obj12 = objLJIIJ12;
            if (zLJFF6 || objLJIIJ12 == r9) {
                C301851aik c301851aik = new C301851aik(c301881ain, null);
                r2.LJIIZILJ(c301851aik);
                obj12 = c301851aik;
            }
            r2.LJJJJJL(z);
            009k.LJI(c301881ain, (Function2) obj12, r2);
        }
        01Wt r1 = r2.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new Function2() { // from class: X.1air
                public final Object invoke(Object obj13, Object obj14) {
                    C246731AaZ c246731AaZ2 = c246731AaZ;
                    ISearchMarkdownService iSearchMarkdownService2 = iSearchMarkdownService;
                    0RaR r3 = r29;
                    00X3 r4 = r30;
                    00AG r5 = r31;
                    C0t0D c0t0D2 = c0t0D;
                    int i5 = i;
                    ((Integer) obj14).intValue();
                    C301901aip.LIZLLL(c246731AaZ2, iSearchMarkdownService2, r3, r4, r5, c0t0D2, (009b) obj13, 009i.LIZ(i5 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final C248901Ae4 LJ(01X7<C248901Ae4> r0) {
        return (C248901Ae4) r0.getValue();
    }

    public static final int LJFF(int i, String str, String str2) {
        int iMin = Math.min(str.length(), Math.min(str2.length(), i));
        int i2 = 0;
        while (i2 < iMin && str.charAt(i2) == str2.charAt(i2)) {
            i2++;
        }
        return i2;
    }

    public static final boolean LJI(int i, String str) {
        return 1 > i || i >= str.length() || !Character.isHighSurrogate(str.charAt(i + (-1))) || !Character.isLowSurrogate(str.charAt(i));
    }

    public static final int LJII(int i, String str, String str2) {
        int iLJFF = 03K8.LJFF(i, 0, str2.length());
        if (Intrinsics.LJI(str, str2) || w.LJJIIZ(str2, str, false)) {
            return !LJI(iLJFF, str2) ? iLJFF - 1 : iLJFF;
        }
        int iLJFF2 = LJFF(Math.min(str.length(), str2.length()), str, str2);
        if (i > iLJFF2 && i - iLJFF2 <= 20) {
            iLJFF = iLJFF2;
        }
        int iLJFF3 = 03K8.LJFF(iLJFF, 0, str2.length());
        return !LJI(iLJFF3, str2) ? iLJFF3 - 1 : iLJFF3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x011c, code lost:
    
        if (r10 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(com.ss.android.ugc.aweme.search.ISearchMarkdownService r10, X.031e r11, java.lang.String r12, X.0RaR r13, X.00X3<X.0yso, X.0RcB> r14, boolean r15, X.C301911aiq r16, X.C246731AaZ r17) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301901aip.LJIIIIZZ(com.ss.android.ugc.aweme.search.ISearchMarkdownService, X.031e, java.lang.String, X.0RaR, X.00X3, boolean, X.1aiq, X.1AaZ):void");
    }
}
