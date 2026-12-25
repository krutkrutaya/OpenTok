package X;

import com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS4S0112000_24_I1;

/* renamed from: X.0t9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153230t9f {
    /* JADX WARN: Removed duplicated region for block: B:36:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.util.List<java.lang.String> r47, java.lang.String r48, long r49, boolean r51, kotlin.jvm.functions.Function0<kotlin.Unit> r52, X.009b r53, int r54, int r55) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153230t9f.LIZ(java.util.List, java.lang.String, long, boolean, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0154  */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.util.List<java.lang.String> r60, java.lang.String r61, java.lang.String r62, long r63, boolean r65, java.lang.String r66, boolean r67, boolean r68, boolean r69, kotlin.jvm.functions.Function0<kotlin.Unit> r70, X.009b r71, int r72, int r73) {
        /*
            Method dump skipped, instructions count: 1770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153230t9f.LIZIZ(java.util.List, java.lang.String, java.lang.String, long, boolean, java.lang.String, boolean, boolean, boolean, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public static final void LIZJ(final MatchOnlyGiftViewModel matchOnlyGiftViewModel, boolean z, 009b r26, int i, int i2) {
        int i3;
        boolean z2 = z;
        01Wu r0 = r26.LJJIFFI(-1530755142);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(matchOnlyGiftViewModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                z2 = false;
            }
            01X7 r4 = 009z.LIZIZ(matchOnlyGiftViewModel.LLJL, r0, 0);
            01rI r6 = 011P.LIZ(0, 0, r0, 0, 3);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = new 03gY<List<? extends 011O>>(matchOnlyGiftViewModel) { // from class: X.0t9j
                    public final MatchOnlyGiftViewModel LL;

                    {
                        this.LL = matchOnlyGiftViewModel;
                    }

                    public final Object emit(Object obj, 03z4 r8) {
                        GiftMode giftMode;
                        List<AbstractC153310t9n> list = ((C153300t9m) this.LL.LLJL.getValue()).LIZIZ;
                        Iterator it = ((List) obj).iterator();
                        while (it.hasNext()) {
                            AbstractC153310t9n abstractC153310t9n = (AbstractC153310t9n) 03SI.LJJLIIIJ(((011O) it.next()).getIndex(), list);
                            if (abstractC153310t9n instanceof C153280t9k) {
                                MatchOnlyGiftViewModel matchOnlyGiftViewModel2 = this.LL;
                                int i5 = ((C153280t9k) abstractC153310t9n).LIZLLL;
                                if (matchOnlyGiftViewModel2.LLJJLIIIJLLLLLLLZ.add(Integer.valueOf(i5)) && (giftMode = (GiftMode) 03SI.LJJLIIIJ(i5, matchOnlyGiftViewModel2.LLJLIL)) != null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Gift ");
                                    sbLIZ.append(giftMode.giftId);
                                    sbLIZ.append(", ");
                                    sbLIZ.append(giftMode.giftName);
                                    sbLIZ.append(" shown");
                                    06Q7.LIZIZ("MatchOnlyGiftViewModel", 02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                        return Unit.LIZ;
                    }
                };
                r0.LJIIZILJ(objLJIIJ);
            }
            C153270t9j c153270t9j = (C153270t9j) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r0.LJIILJJIL(r6) | r0.LJFF(c153270t9j);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r3) {
                objLJIIJ2 = new C153250t9h(c153270t9j, r6, null);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            009k.LJI(r6, (Function2) objLJIIJ2, r0);
            Boolean boolValueOf = Boolean.valueOf(!LIZLLL(r4).LIZIZ.isEmpty());
            Integer numValueOf = Integer.valueOf(((C153300t9m) r4.getValue()).LIZLLL);
            r0.LJJIJL(-1746271574);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(r4) | ((i3 & 112) == 32) | r0.LJIILJJIL(r6);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ3 == r3) {
                objLJIIJ3 = new C153240t9g(z2, r6, r4, null);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            009k.LJFF(boolValueOf, numValueOf, (Function2) objLJIIJ3, r0);
            if (z2) {
                r0.LJJIJL(1237230123);
                01sf r10 = new 01sf(4);
                01XE r11 = 00AG.LIZ;
                01pB r13 = 008V.LIZIZ(8, 0.0f, 2);
                r0.LJJIJL(-1633490746);
                boolean zLJIILJJIL3 = r0.LJIILJJIL(r4) | r0.LJFF(matchOnlyGiftViewModel);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJIILJJIL3 || objLJIIJ4 == r3) {
                    objLJIIJ4 = new AwS365S0200000_24_I1(r4, matchOnlyGiftViewModel, 37);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                014K.LIZ(r10, r11, (01sr) null, r13, false, (008G) null, (008F) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ4, r0, 3120, 0, 1012);
                r0.LJJJJJL(false);
            } else {
                z2 = false;
                r0.LJJIJL(1237953849);
                00AG r102 = 008V.LJIIJ(00AG.LIZ, 16, 0.0f, 2);
                float f = 12;
                01pB r12 = 008V.LIZJ(0.0f, f, 0.0f, f, 5);
                014k.LIZ.getClass();
                01sw r15 = 014h.LJIILJJIL;
                01WE r14 = 008H.LJIIIIZZ(f);
                r0.LJJIJL(-1633490746);
                boolean zLJIILJJIL4 = r0.LJIILJJIL(r4) | r0.LJFF(matchOnlyGiftViewModel);
                Object objLJIIJ5 = r0.LJIIJ();
                if (zLJIILJJIL4 || objLJIIJ5 == r3) {
                    objLJIIJ5 = new AwS365S0200000_24_I1(r4, matchOnlyGiftViewModel, 38);
                    r0.LJIIZILJ(objLJIIJ5);
                }
                r0.LJJJJJL(false);
                011F.LIZ(r102, r6, r12, false, r14, r15, (00nl) null, false, (00gU) null, (Function1) objLJIIJ5, r0, 221574, 456);
                r0.LJJJJJL(false);
            }
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS4S0112000_24_I1(matchOnlyGiftViewModel, z2, i, i2, 0);
        }
    }

    public static final C153300t9m LIZLLL(009L<C153300t9m> r0) {
        return (C153300t9m) r0.getValue();
    }
}
