package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1262911Zr {
    public final Context LIZ;
    public final InterfaceC1267611ac LIZIZ;
    public final 033M LIZJ;
    public final EnumC1237711Pz LIZLLL;
    public final Function2<PoiGeneralCard, Boolean, Unit> LJ;
    public final Function2<PoiGeneralCard, C11ZN, Unit> LJFF;
    public float LJIILIIL;
    public final ConcurrentHashMap<String, C1262411Zm> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C11ZN> LJII = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, InterfaceC1262711Zp> LJIIIIZZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C11ZN> LJIIIZ = new ConcurrentHashMap<>();
    public final C1264111a3 LJIIJ = new C1264111a3();
    public final List<03LW> LJIIJJI = new ArrayList();
    public final 03v2 LJIIL = 03uV.LIZ();
    public final AwS549S0100000_28_I1 LJIILJJIL = new AwS549S0100000_28_I1(this, 1062);

    public C1262911Zr(Context context, InterfaceC1267611ac interfaceC1267611ac, 033M r5, EnumC1237711Pz enumC1237711Pz, AwS580S0100000_28_I1 awS580S0100000_28_I1, C11ZP c11zp) {
        this.LIZ = context;
        this.LIZIZ = interfaceC1267611ac;
        this.LIZJ = r5;
        this.LIZLLL = enumC1237711Pz;
        this.LJ = awS580S0100000_28_I1;
        this.LJFF = c11zp;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJI(float r6, android.graphics.Bitmap r7, X.C1262911Zr r8, X.C1262811Zq r9, X.C11ZN r10, X.03z4 r11, boolean r12) {
        /*
            boolean r0 = r11 instanceof X.C1263811a0
            if (r0 == 0) goto L24
            r4 = r11
            X.11a0 r4 = (X.C1263811a0) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 != r1) goto L2e
            X.11Zr r8 = r4.LLJJIJI
            X.11Zq r9 = r4.LL
            goto L2a
        L24:
            X.11a0 r4 = new X.11a0
            r4.<init>(r11)
            goto L12
        L2a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L5a
            goto L69
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r3)
            if (r7 != 0) goto L3e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> L5a
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Exception -> L5a
            X.11Zn r5 = new X.11Zn     // Catch: java.lang.Exception -> L5a
            if (r12 == 0) goto L48
            r12 = 1
            goto L49
        L48:
            r12 = 0
        L49:
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L5a
            r4.LL = r9     // Catch: java.lang.Exception -> L5a
            r4.LLJJIJI = r8     // Catch: java.lang.Exception -> L5a
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L5a
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)     // Catch: java.lang.Exception -> L5a
            if (r0 != r2) goto L69
            return r2
        L5a:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.11ZN> r1 = r8.LJII
            com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard r0 = r9.card
            java.lang.String r0 = r0.getPoiId()
            if (r0 != 0) goto L66
            java.lang.String r0 = ""
        L66:
            r1.remove(r0)
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1262911Zr.LJI(float, android.graphics.Bitmap, X.11Zr, X.11Zq, X.11ZN, X.03z4, boolean):java.lang.Object");
    }

    public static final void LJII(C1262911Zr c1262911Zr, C11ZN c11zn, Bitmap bitmap) {
        if (bitmap == null) {
            c1262911Zr.LJII.remove(c11zn.LIZ);
            return;
        }
        if (c11zn.LJI && c1262911Zr.LIZ() > c1262911Zr.LJIIIZ()) {
            c1262911Zr.LJII.remove(c11zn.LIZ);
        } else {
            if (c11zn.LJI || c1262911Zr.LIZIZ() <= c1262911Zr.LJIIJ()) {
                return;
            }
            c1262911Zr.LJII.remove(c11zn.LIZ);
        }
    }

    public final int LIZ() {
        Collection<C11ZN> collectionValues = this.LJII.values();
        int i = 0;
        if (!collectionValues.isEmpty()) {
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (((C11ZN) it2.next()).LJI && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final int LIZIZ() {
        Collection<C11ZN> collectionValues = this.LJII.values();
        int i = 0;
        if (!collectionValues.isEmpty()) {
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if ((!((C11ZN) it2.next()).LJI) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C1262811Zq r20, boolean r21, float r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            r19 = this;
            r3 = r23
            r9 = r20
            r11 = r21
            r12 = r22
            boolean r0 = r3 instanceof X.C1263711Zz
            r7 = r19
            if (r0 == 0) goto L32
            r4 = r3
            X.11Zz r4 = (X.C1263711Zz) r4
            int r2 = r4.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L32
            int r2 = r2 - r1
            r4.LLJJJJ = r2
        L1c:
            java.lang.Object r1 = r4.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r4.LLJJJJ
            r5 = 1
            if (r0 == 0) goto L40
            if (r0 != r5) goto L38
            float r12 = r4.LLJJIJIL
            boolean r11 = r4.LLJJIJIIJIL
            X.11a4 r8 = r4.LLJJIJI
            X.11Zq r9 = r4.LL
            goto L87
        L32:
            X.11Zz r4 = new X.11Zz
            r4.<init>(r7, r3)
            goto L1c
        L38:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L40:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "asyncCreateMarker poiId:"
            r1.append(r0)
            com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard r0 = r9.card
            java.lang.String r0 = r0.getPoiId()
            r1.append(r0)
            java.lang.String r0 = ",isHighlight:"
            r1.append(r0)
            r1.append(r11)
            X.02y4.LIZIZ(r1)
            X.11a4 r8 = new X.11a4
            android.content.Context r3 = r7.LIZ
            X.11a3 r2 = r7.LJIIJ
            X.03v2 r1 = r7.LJIIL
            kotlin.jvm.internal.AwS549S0100000_28_I1 r0 = r7.LJIILJJIL
            r8.<init>(r3, r2, r1, r0)
            r4.LL = r9     // Catch: java.lang.Exception -> Lc3
            r4.LLJJIJI = r8     // Catch: java.lang.Exception -> Lc3
            r4.LLJJIJIIJIL = r11     // Catch: java.lang.Exception -> Lc3
            r4.LLJJIJIL = r12     // Catch: java.lang.Exception -> Lc3
            r4.LLJJJJ = r5     // Catch: java.lang.Exception -> Lc3
            r13 = r7
            r14 = r8
            r15 = r9
            r16 = r11
            r17 = r12
            r18 = r4
            java.lang.Object r1 = r13.LJIIIIZZ(r14, r15, r16, r17, r18)     // Catch: java.lang.Exception -> Lc3
            if (r1 != r6) goto L8a
            return r6
        L87:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lc3
        L8a:
            kotlin.Pair r1 = (kotlin.Pair) r1     // Catch: java.lang.Exception -> Lc3
            java.lang.Object r10 = r1.getFirst()
            X.11ZN r10 = (X.C11ZN) r10
            java.lang.Object r0 = r1.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r10 == 0) goto Lc0
            if (r0 == 0) goto Lc0
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03ze.LJFF(r0)
            X.033M r2 = r7.LIZJ
            X.03NK r1 = X.03M1.LIZJ
            X.11Zv r6 = new X.11Zv
            r13 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            r0 = 2
            X.040a r1 = X.040A.LIZLLL(r2, r1, r13, r6, r0)
            java.util.List<X.03LW> r0 = r7.LJIIJJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1262911Zr.LIZJ(X.11Zq, boolean, float, X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
        Iterator it2 = ((ArrayList) this.LJIIJJI).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) this.LJIIJJI).clear();
    }

    public final void LJ() {
        LIZLLL();
        this.LJIIJ.LIZIZ();
        LJIIJJI(null);
        this.LJIILIIL = 0.0f;
        Iterator<T> it2 = this.LJI.values().iterator();
        while (it2.hasNext()) {
            07e7.LJ(new AwS518S0100000_28_I1((C1262411Zm) it2.next(), 1926));
        }
        this.LJI.clear();
        this.LJII.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012b A[Catch: Exception -> 0x0165, TRY_ENTER, TryCatch #1 {Exception -> 0x0165, blocks: (B:68:0x015f, B:69:0x0162, B:61:0x012b, B:65:0x013f), top: B:94:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C1264211a4 r23, X.C1262811Zq r24, X.C11ZN r25, boolean r26, float r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1262911Zr.LJFF(X.11a4, X.11Zq, X.11ZN, boolean, float, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.C1264211a4 r13, X.C1262811Zq r14, boolean r15, float r16, X.03z4<? super kotlin.Pair<X.C11ZN, java.lang.Boolean>> r17) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1262911Zr.LJIIIIZZ(X.11a4, X.11Zq, boolean, float, X.03z4):java.lang.Object");
    }

    public final int LJIIIZ() {
        return C1240811Re.LIZ(this.LIZLLL) ? ((Number) C1266011aM.LIZ.getValue()).intValue() : ((Number) C1265911aL.LIZ.getValue()).intValue();
    }

    public final int LJIIJ() {
        return C1240811Re.LIZ(this.LIZLLL) ? ((Number) C1266111aN.LIZ.getValue()).intValue() : ((Number) C1266211aO.LIZ.getValue()).intValue();
    }

    public final void LJIIJJI(List<C1262811Zq> list) {
        if (list == null || list.isEmpty()) {
            Iterator<Map.Entry<String, InterfaceC1262711Zp>> it2 = this.LJIIIIZZ.entrySet().iterator();
            while (it2.hasNext()) {
                07e7.LJ(new AwS518S0100000_28_I1(it2.next(), (Map.Entry<String, ? extends InterfaceC1262711Zp>) 1927));
            }
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
            return;
        }
        Iterator<Map.Entry<String, InterfaceC1262711Zp>> it3 = this.LJIIIIZZ.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry<String, InterfaceC1262711Zp> next = it3.next();
            String key = next.getKey();
            InterfaceC1262711Zp value = next.getValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it4 = list.iterator();
                while (it4.hasNext()) {
                    PoiGeneralCard poiGeneralCard = ((C1262811Zq) it4.next()).card;
                    if (Intrinsics.LJI(poiGeneralCard != null ? poiGeneralCard.getPoiId() : null, key)) {
                        break;
                    }
                }
            }
            07e7.LJ(new AwS518S0100000_28_I1(value, 1928));
            it3.remove();
        }
        Iterator<Map.Entry<String, C11ZN>> it5 = this.LJIIIZ.entrySet().iterator();
        while (it5.hasNext()) {
            String key2 = it5.next().getKey();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it6 = list.iterator();
                while (it6.hasNext()) {
                    PoiGeneralCard poiGeneralCard2 = ((C1262811Zq) it6.next()).card;
                    if (Intrinsics.LJI(poiGeneralCard2 != null ? poiGeneralCard2.getPoiId() : null, key2)) {
                        break;
                    }
                }
            }
            it5.remove();
        }
    }

    public final void LJIIL(String str, List list) {
        ArrayList arrayList;
        Object next;
        String poiId;
        List list2 = list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMarker highlightPoi:");
        sbLIZ.append(str);
        sbLIZ.append("，cards size:");
        sbLIZ.append(0QGJ.LIZJ(Integer.valueOf(list2.size())));
        02y4.LIZIZ(sbLIZ);
        LIZLLL();
        ArrayList arrayList2 = new ArrayList();
        Iterator<C1262811Zq> it2 = list2.iterator();
        while (it2.hasNext()) {
            PoiGeneralCard poiGeneralCard = it2.next().card;
            if (poiGeneralCard != null && (poiId = poiGeneralCard.getPoiId()) != null) {
                arrayList2.add(poiId);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        Iterator<Map.Entry<String, C1262411Zm>> it3 = this.LJI.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry<String, C1262411Zm> next2 = it3.next();
            String key = next2.getKey();
            C1262411Zm value = next2.getValue();
            if (!setLLILII.contains(key)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("remove marker poiId:");
                sbLIZ2.append(value.LIZ.getTag());
                sbLIZ2.append(", because resetState");
                02y4.LIZIZ(sbLIZ2);
                value.LIZ.remove();
                it3.remove();
            }
        }
        Iterator<Map.Entry<String, C11ZN>> it4 = this.LJII.entrySet().iterator();
        while (it4.hasNext()) {
            if (!setLLILII.contains(it4.next().getKey())) {
                it4.remove();
            }
        }
        LJIIJJI(list2);
        for (Map.Entry<String, C1262411Zm> entry : this.LJI.entrySet()) {
            String key2 = entry.getKey();
            C1262411Zm value2 = entry.getValue();
            if (value2.LIZIZ) {
                07e7.LJ(new AwS518S0100000_28_I1(value2, 1930));
                this.LJII.remove(key2);
            } else {
                this.LJIIIIZZ.put(key2, value2.LIZ);
            }
        }
        this.LJIIIZ.putAll(this.LJII);
        this.LJI.clear();
        this.LJII.clear();
        this.LJIIJ.LIZIZ();
        boolean z = false;
        if (!03Tx.LIZ(str)) {
            Iterator<C1262811Zq> it5 = list2.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                C1262811Zq next3 = it5.next();
                if (next3.uiStyle == C11ZW.CENTER_PIN_STYLE) {
                    if (next3 != null) {
                        arrayList = new ArrayList(list2);
                        Iterator<C1262811Zq> it6 = list2.iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                break;
                            }
                            C1262811Zq next4 = it6.next();
                            if (next4.uiStyle == C11ZW.CENTER_PIN_STYLE) {
                                if (next4 != null) {
                                    arrayList.remove(next4);
                                    ListProtector.add(arrayList, 0, next4);
                                }
                            }
                        }
                    }
                }
            }
            099v r12 = new 099v();
            float size = list2.size() + this.LJIILIIL;
            r12.element = size;
            this.LJIILIIL = size;
            ((ArrayList) this.LJIIJJI).add(040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C1263011Zs(list2, this, str, r12, null), 2));
        }
        arrayList = new ArrayList(list2);
        Iterator<C1262811Zq> it7 = list2.iterator();
        while (true) {
            if (!it7.hasNext()) {
                break;
            }
            C1262811Zq next5 = it7.next();
            if (Intrinsics.LJI(next5.card.getPoiId(), str)) {
                if (next5 != null) {
                    arrayList.remove(next5);
                    ListProtector.add(arrayList, 0, next5);
                    Iterator<C1262811Zq> it8 = list2.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            break;
                        }
                        C1262811Zq next6 = it8.next();
                        if (next6.uiStyle == C11ZW.CENTER_PIN_STYLE) {
                            if (next6 != null) {
                                arrayList.remove(next6);
                                ListProtector.add(arrayList, 1, next6);
                                z = true;
                            }
                        }
                    }
                }
            }
        }
        Iterator<T> it9 = this.LJIIIZ.values().iterator();
        while (true) {
            if (it9.hasNext()) {
                next = it9.next();
                if (((C11ZN) next).LJII) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C11ZN c11zn = (C11ZN) next;
        if (c11zn != null && !Intrinsics.LJI(c11zn.LIZ, str)) {
            Iterator<C1262811Zq> it10 = list2.iterator();
            while (true) {
                if (!it10.hasNext()) {
                    break;
                }
                C1262811Zq next7 = it10.next();
                if (Intrinsics.LJI(next7.card.getPoiId(), c11zn.LIZ)) {
                    if (next7 != null) {
                        arrayList.remove(next7);
                        ListProtector.add(arrayList, z ? 2 : 1, next7);
                    }
                }
            }
        }
        list2 = arrayList;
        099v r122 = new 099v();
        float size2 = list2.size() + this.LJIILIIL;
        r122.element = size2;
        this.LJIILIIL = size2;
        ((ArrayList) this.LJIIJJI).add(040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C1263011Zs(list2, this, str, r122, null), 2));
    }
}
