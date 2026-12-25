package X;

import android.os.Build;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79390Bdl {
    public final InterfaceC79290Bdb LIZ;
    public final C0BdU LIZIZ;
    public final Function0<List<0tuP>> LIZJ;
    public final C79450Bdr LIZLLL;
    public final C79460Bds LJ;
    public final C79470Bdt LJFF;
    public final 02zH LJI;
    public AbstractC79480Bdu LJII;
    public EnumC79510Bdx LJIIIIZZ;
    public C0BfC LJIIIZ;
    public final LinkedHashMap<C79770Bex, String> LJIIJ;
    public volatile C79530Bdz LJIIJJI;
    public final CopyOnWriteArrayList<Function1<C79530Bdz, Unit>> LJIIL;
    public final C0BYK LJIILIIL;
    public final 04PO<C79760Bew> LJIILJJIL;
    public int LJIILL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0BYK] */
    public C79390Bdl(C79300Bdc c79300Bdc, C0BdV c0BdV, BPEAHandler bPEAHandler, C79410Bdn c79410Bdn, final C79420Bdo c79420Bdo) {
        C79440Bdq c79440Bdq = C79440Bdq.LL;
        this.LIZ = c79300Bdc;
        this.LIZIZ = c0BdV;
        this.LIZJ = c79410Bdn;
        this.LIZLLL = new C79450Bdr();
        this.LJ = new C79460Bds(bPEAHandler);
        this.LJFF = new C79470Bdt(c79440Bdq);
        this.LJI = 02zF.LIZIZ(EnumC757402yg.NONE, new Function0() { // from class: X.0BYI
            public final Object invoke() {
                Object objInvoke = c79420Bdo.invoke();
                if (03W4.LIZ) {
                    03if.LIZ.getClass();
                    if (03if.LIZIZ()) {
                        try {
                            03SI.LJJLIIIJLJLI(03aJ.LLIIZ().getMigratedSet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                            return objInvoke;
                        } catch (Throwable unused) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("safelyGet error, downgrade to default: ");
                            sbLIZ.append((Object) "");
                            C753602y4.LIZIZ(sbLIZ);
                        }
                    }
                }
                return objInvoke;
            }
        });
        this.LJII = C79490Bdv.LIZ;
        this.LJIIIIZZ = EnumC79510Bdx.NONE;
        this.LJIIJ = new LinkedHashMap<>();
        this.LJIIJJI = C79530Bdz.LJ;
        this.LJIIL = new CopyOnWriteArrayList<>();
        this.LJIILIIL = new Function1() { // from class: X.0BYK
            public final Object invoke(Object obj) {
                final C0BdJ c0BdJ = (C0BdJ) obj;
                final C79470Bdt c79470Bdt = this.LL.LJFF;
                c79470Bdt.getClass();
                if (c0BdJ.LIZ.getMode() == EnumC78980Bbw.HOOK) {
                    synchronized (c79470Bdt.LIZIZ) {
                        int i = 0nDv.LIZ[c0BdJ.LIZIZ.ordinal()];
                        if (i == 1) {
                            c79470Bdt.LIZIZ(c0BdJ);
                        } else if (i == 2) {
                            03S5.LJJIIJ(c79470Bdt.LIZJ, true, new Function1() { // from class: X.1FLQ
                                public final Object invoke(Object obj2) {
                                    int i2;
                                    C79470Bdt c79470Bdt2 = c79470Bdt;
                                    C0BdJ c0BdJ2 = c0BdJ;
                                    C1FLP c1flp = (C1FLP) obj2;
                                    c79470Bdt2.getClass();
                                    int i3 = c0BdJ2.LJFF;
                                    int i4 = 0BMj.LIZ;
                                    return Boolean.valueOf((i3 == i4 || (i2 = c1flp.LJFF) == i4) ? Intrinsics.LJI(c1flp.LIZIZ, c0BdJ2.LIZ.getRefer()) : i2 == i3);
                                }
                            });
                        }
                    }
                }
                return Unit.LIZ;
            }
        };
        c79300Bdc.LJ = new Function1() { // from class: X.0BYL
            public final Object invoke(Object obj) {
                final C79390Bdl c79390Bdl = this.LL;
                final int iIntValue = ((Integer) obj).intValue();
                c79390Bdl.LIZIZ.LIZ(new Function0() { // from class: X.1FLK
                    public final Object invoke() {
                        Object c0Bf2;
                        C79390Bdl c79390Bdl2 = c79390Bdl;
                        int i = iIntValue;
                        c79390Bdl2.getClass();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("callback:");
                        sbLIZ.append(C79880Bfi.LIZ(i));
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        int i2 = c79390Bdl2.LJIILL + 1;
                        c79390Bdl2.LJIILL = i2;
                        C79760Bew c79760Bew = new C79760Bew(i2);
                        c79390Bdl2.LJIILJJIL.addLast(c79760Bew);
                        ArrayList<C79770Bex> arrayList = c79390Bdl2.LIZLLL.LIZLLL;
                        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        Iterator<C79770Bex> it = arrayList.iterator();
                        while (it.hasNext()) {
                            C79770Bex next = it.next();
                            linkedHashMap.put(next, next.LIZIZ);
                        }
                        EnumC79510Bdx enumC79510Bdx = c79390Bdl2.LJIIIIZZ;
                        try {
                            List<C79770Bex> listLIZLLL = c79390Bdl2.LIZLLL.LIZLLL();
                            Iterator it2 = ((ArrayList) listLIZLLL).iterator();
                            while (it2.hasNext()) {
                                C0BXE.LIZ(new 0OOm((C79770Bex) it2.next()));
                            }
                            if (c79390Bdl2.LJIIIIZZ == EnumC79510Bdx.NONE) {
                                C79760Bew c79760Bew2 = (C79760Bew) c79390Bdl2.LJIILJJIL.LJIIIIZZ();
                                if (c79760Bew2 != null) {
                                    c79760Bew2.LIZJ = "skip(stale)";
                                }
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("stale_callback:");
                                sbLIZ2.append(C79880Bfi.LIZ(i));
                                final String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                                C0BXE.LIZ(new Function1() { // from class: X.1FKf
                                    public final /* synthetic */ String LL = "gateway";

                                    public final Object invoke(Object obj2) {
                                        return C0Bf8.LIZ(((Long) obj2).longValue(), this.LL, strLIZIZ2);
                                    }
                                });
                                c0Bf2 = C1FLO.LIZ;
                            } else if (i == -3 || i == -2) {
                                c79390Bdl2.LJIIIIZZ = EnumC79510Bdx.LOST_T;
                                c79390Bdl2.LJII = c79390Bdl2.LIZ(i == -2 ? C1EmP.TRANSIENT : C1EmP.DUCKABLE);
                                c0Bf2 = new C0Bf2((C79770Bex) null, 3);
                            } else if (i == -1) {
                                c79390Bdl2.LJII = c79390Bdl2.LIZ(C1EmP.PERMANENT);
                                Iterator<C79770Bex> it3 = c79390Bdl2.LIZLLL.LIZLLL.iterator();
                                while (it3.hasNext()) {
                                    c79390Bdl2.LJIIJ.put(it3.next(), C1F8T.LIZ(c79390Bdl2.LJII));
                                }
                                c79390Bdl2.LJI("abandon");
                                c79390Bdl2.LIZ.LIZ();
                                c79390Bdl2.LJIIIIZZ = EnumC79510Bdx.NONE;
                                c79390Bdl2.LJIIIZ = null;
                                c0Bf2 = C1FLN.LIZ;
                            } else if (i > 0) {
                                c79390Bdl2.LJIIIIZZ = EnumC79510Bdx.GRANTED;
                                c79390Bdl2.LJII = C79490Bdv.LIZ;
                                C79470Bdt c79470Bdt = c79390Bdl2.LJFF;
                                synchronized (c79470Bdt.LIZIZ) {
                                    03S5.LJJIIJ(c79470Bdt.LIZJ, true, new C0BaE());
                                }
                                c0Bf2 = new C0Bf2((C79770Bex) null, 3);
                            } else {
                                c0Bf2 = C1FLO.LIZ;
                            }
                            if (c0Bf2 instanceof C0Bf2) {
                                int iLIZLLL2 = c79390Bdl2.LIZLLL(((C0Bf2) c0Bf2).LIZ, ((C0Bf2) c0Bf2).LIZIZ);
                                if (Intrinsics.LJI(strLIZIZ, "request")) {
                                    c79760Bew.LIZJ = C79880Bfi.LIZIZ(iLIZLLL2);
                                }
                            } else if (Intrinsics.LJI(c0Bf2, C1FLO.LIZ)) {
                                if (!r1.isEmpty()) {
                                    c79390Bdl2.LIZLLL(null, null);
                                }
                            } else if (!Intrinsics.LJI(c0Bf2, C1FLN.LIZ)) {
                                throw new 09uT();
                            }
                            c79390Bdl2.LJFF(strLIZIZ, linkedHashMap, enumC79510Bdx, null, null, listLIZLLL, c79760Bew);
                            c79390Bdl2.LJIIJ.clear();
                            c79390Bdl2.LJIILJJIL.removeLast();
                            return Unit.LIZ;
                        } catch (Throwable th) {
                            c79390Bdl2.LJIIJ.clear();
                            c79390Bdl2.LJIILJJIL.removeLast();
                            throw th;
                        }
                    }
                });
                return Unit.LIZ;
            }
        };
        this.LJIILJJIL = new 04PO<>();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(C1EmP c1EmP) throws 09uT {
        int i = C1EmQ.LIZ[c1EmP.ordinal()];
        if (i == 1) {
            return "P";
        }
        if (i == 2) {
            return "T";
        }
        if (i == 3) {
            return "D";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ(AbstractC79790Bez abstractC79790Bez) throws 09uT {
        if (Intrinsics.LJI(abstractC79790Bez, C0BfA.LIZ)) {
            return "P";
        }
        if (abstractC79790Bez instanceof C79940Bfo) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('S');
            sbLIZ.append(((C79940Bfo) abstractC79790Bez).LIZ);
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!(abstractC79790Bez instanceof 0YEf)) {
            if (Intrinsics.LJI(abstractC79790Bez, C0Bf0.LIZ)) {
                return "W";
            }
            throw new 09uT();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("X(");
        0YEf r3 = (0YEf) abstractC79790Bez;
        sbLIZ2.append(r3.LIZ);
        sbLIZ2.append(',');
        sbLIZ2.append(r3.LIZIZ == C1EmP.DUCKABLE ? "D" : "T");
        sbLIZ2.append(')');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final AbstractC79480Bdu LIZ(C1EmP c1EmP) {
        Object objPrevious;
        String str;
        C79470Bdt c79470Bdt = this.LJFF;
        synchronized (c79470Bdt.LIZIZ) {
            long jLongValue = ((Number) c79470Bdt.LIZ.invoke()).longValue();
            04PO<C1FLP> r1 = c79470Bdt.LIZJ;
            ListIterator listIterator = r1.listIterator(r1.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                C1FLP c1flp = (C1FLP) objPrevious;
                if (c1flp.LIZJ == c1EmP) {
                    long j = jLongValue - c1flp.LIZLLL;
                    if (0 <= j && j < 1001) {
                        break;
                    }
                }
            }
            C1FLP c1flp2 = (C1FLP) objPrevious;
            str = c1flp2 != null ? c1flp2.LIZIZ : null;
        }
        return str != null ? new C1F8S(str, c1EmP) : new C1F8R(c1EmP);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LIZLLL(C79770Bex c79770Bex, Long l) throws 09uT {
        C1EmP c1EmP;
        C0Bf0 c0Bf0;
        String str;
        EnumC79510Bdx enumC79510Bdx;
        EnumC79510Bdx enumC79510Bdx2;
        C0BfB c0BfBLIZIZ = C0Bf4.LIZIZ(this.LIZLLL.LIZLLL, (List) this.LIZJ.invoke(), (C0Bf3) this.LJI.getValue());
        C79770Bex c79770BexLIZ = c0BfBLIZIZ.LIZ();
        AbstractC79790Bez abstractC79790Bez = c79770Bex != null ? c0BfBLIZIZ.LIZ.get(c79770Bex) : null;
        boolean z = c79770Bex != null && abstractC79790Bez == null;
        boolean z2 = Intrinsics.LJI(abstractC79790Bez, C0BfA.LIZ) || (abstractC79790Bez instanceof C79940Bfo);
        if (!z && c79770BexLIZ != null && c79770BexLIZ.LIZ.LIZJ.LIZIZ != EnumC78980Bbw.SYSTEM && (((enumC79510Bdx = this.LJIIIIZZ) != (enumC79510Bdx2 = EnumC79510Bdx.LOST_T) && enumC79510Bdx != EnumC79510Bdx.DELAYED) || z2)) {
            C0Bc0 c0Bc0 = c79770BexLIZ.LIZ.LIZJ.LJIIIIZZ;
            C0BfC c0BfC = new C0BfC(c0Bc0.LIZ, c0Bc0.LIZJ, c0Bc0.LIZLLL, c0Bc0.LJ, c0Bc0.LJI == C0BcB.PAUSE);
            EnumC79510Bdx enumC79510Bdx3 = this.LJIIIIZZ;
            EnumC79510Bdx enumC79510Bdx4 = EnumC79510Bdx.GRANTED;
            if (enumC79510Bdx3 != enumC79510Bdx4 || !Intrinsics.LJI(this.LJIIIZ, c0BfC)) {
                int iLIZIZ = this.LIZ.LIZIZ(c0BfC);
                if (iLIZIZ == 1) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("request→");
                    sbLIZ.append(C79880Bfi.LIZIZ(iLIZIZ));
                    LJI(C753602y4.LIZIZ(sbLIZ));
                    this.LJIIIIZZ = enumC79510Bdx4;
                    this.LJIIIZ = c0BfC;
                    this.LJII = C79490Bdv.LIZ;
                    C79470Bdt c79470Bdt = this.LJFF;
                    synchronized (c79470Bdt.LIZIZ) {
                        03S5.LJJIIJ(c79470Bdt.LIZJ, true, new C0BaE());
                    }
                } else if (iLIZIZ != 2) {
                    LJI("request→FAILED");
                    EnumC79510Bdx enumC79510Bdx5 = this.LJIIIIZZ;
                    if (enumC79510Bdx5 != enumC79510Bdx2 && enumC79510Bdx5 != EnumC79510Bdx.DELAYED && c79770Bex != null) {
                        if (l == null) {
                            this.LIZLLL.LIZLLL.remove(c79770Bex);
                        } else {
                            c79770Bex.LIZJ = l.longValue();
                        }
                    }
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("request→");
                    sbLIZ2.append(C79880Bfi.LIZIZ(iLIZIZ));
                    LJI(C753602y4.LIZIZ(sbLIZ2));
                    this.LJIIIIZZ = EnumC79510Bdx.DELAYED;
                    this.LJIIIZ = c0BfC;
                }
            }
        }
        if (this.LIZLLL.LIZLLL.isEmpty()) {
            EnumC79510Bdx enumC79510Bdx6 = this.LJIIIIZZ;
            EnumC79510Bdx enumC79510Bdx7 = EnumC79510Bdx.NONE;
            if (enumC79510Bdx6 != enumC79510Bdx7) {
                LJI("abandon");
                this.LIZ.LIZ();
                this.LJIIIIZZ = enumC79510Bdx7;
                this.LJIIIZ = null;
            }
        }
        C0BfB c0BfBLIZIZ2 = C0Bf4.LIZIZ(this.LIZLLL.LIZLLL, (List) this.LIZJ.invoke(), (C0Bf3) this.LJI.getValue());
        EnumC79510Bdx enumC79510Bdx8 = this.LJIIIIZZ;
        if (enumC79510Bdx8 == EnumC79510Bdx.LOST_T || enumC79510Bdx8 == EnumC79510Bdx.DELAYED) {
            if (c79770Bex != null && (str = c0BfBLIZIZ2.LIZIZ.get(c79770Bex)) != null) {
                this.LJIIJ.put(c79770Bex, str);
            }
            if (Intrinsics.LJI(this.LJII, C79490Bdv.LIZ)) {
                this.LJII = new C1F8R(C1EmP.TRANSIENT);
            }
            C79770Bex c79770BexLIZ2 = this.LJIIIIZZ == EnumC79510Bdx.DELAYED ? c0BfBLIZIZ2.LIZ() : null;
            Iterator<C79770Bex> it = this.LIZLLL.LIZLLL.iterator();
            while (it.hasNext()) {
                C79770Bex next = it.next();
                if (next == c79770BexLIZ2) {
                    c0Bf0 = C0Bf0.LIZ;
                } else {
                    AbstractC79480Bdu abstractC79480Bdu = this.LJII;
                    C0Be6 c0Be6 = next.LIZ.LIZJ;
                    if (Intrinsics.LJI(abstractC79480Bdu, C79490Bdv.LIZ)) {
                        c1EmP = null;
                    } else if (abstractC79480Bdu instanceof C1F8R) {
                        c1EmP = ((C1F8R) abstractC79480Bdu).LIZ;
                    } else {
                        if (!(abstractC79480Bdu instanceof C1F8S)) {
                            throw new 09uT();
                        }
                        c1EmP = ((C1F8S) abstractC79480Bdu).LIZIZ;
                    }
                    C1EmP c1EmP2 = C1EmP.DUCKABLE;
                    c0Bf0 = (c1EmP == c1EmP2 && c0Be6.LJII && c0Be6.LJIIIIZZ.LJI == C0BcB.DUCK) ? new 0YEf(C1F8T.LIZ(abstractC79480Bdu), c1EmP2, c0Be6.LJI) : new 0YEf(C1F8T.LIZ(abstractC79480Bdu), C1EmP.TRANSIENT);
                }
                next.LIZIZ = c0Bf0;
            }
        } else {
            Iterator<C79770Bex> it2 = this.LIZLLL.LIZLLL.iterator();
            while (it2.hasNext()) {
                C79770Bex next2 = it2.next();
                AbstractC79790Bez abstractC79790Bez2 = c0BfBLIZIZ2.LIZ.get(next2);
                if (abstractC79790Bez2 != null) {
                    next2.LIZIZ = abstractC79790Bez2;
                }
            }
            this.LJIIJ.putAll(c0BfBLIZIZ2.LIZIZ);
        }
        if (c79770Bex == null || this.LJIIJ.containsKey(c79770Bex) || !this.LIZLLL.LIZLLL.contains(c79770Bex)) {
            return 0;
        }
        AbstractC79790Bez abstractC79790Bez3 = c79770Bex.LIZIZ;
        if (Intrinsics.LJI(abstractC79790Bez3, C0BfA.LIZ) || (abstractC79790Bez3 instanceof C79940Bfo)) {
            return 1;
        }
        if ((abstractC79790Bez3 instanceof 0YEf) || Intrinsics.LJI(abstractC79790Bez3, C0Bf0.LIZ)) {
            return 2;
        }
        throw new 09uT();
    }

    public final C0Bf1 LJ(C0Be5 c0Be5) {
        String str = c0Be5.LIZJ.LIZ;
        ArrayList<C79770Bex> arrayList = this.LIZLLL.LIZLLL;
        List list = (List) this.LIZJ.invoke();
        if (!list.isEmpty() && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
            Iterator<C79770Bex> it = arrayList.iterator();
            while (it.hasNext()) {
                C79770Bex next = it.next();
                if (Intrinsics.LJI(next.LIZIZ, C0BfA.LIZ) || (next.LIZIZ instanceof C79940Bfo)) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (C0Bf4.LIZ((0tuP) it2.next(), str, next) && C1EmN.REJECT == null) {
                                return C1FLO.LIZ;
                            }
                        }
                    }
                }
            }
        }
        C79770Bex c79770BexLIZJ = this.LIZLLL.LIZJ(c0Be5);
        if (c79770BexLIZJ != null) {
            long j = c79770BexLIZJ.LIZJ;
            C79450Bdr c79450Bdr = this.LIZLLL;
            long j2 = c79450Bdr.LJ + 1;
            c79450Bdr.LJ = j2;
            c79770BexLIZJ.LIZJ = j2;
            return new C0Bf2(c79770BexLIZJ, Long.valueOf(j));
        }
        C0Bf0 c0Bf0 = C0Bf0.LIZ;
        C79450Bdr c79450Bdr2 = this.LIZLLL;
        long j3 = c79450Bdr2.LJ + 1;
        c79450Bdr2.LJ = j3;
        C79770Bex c79770Bex = new C79770Bex(c0Be5, c0Bf0, j3);
        c79450Bdr2.LIZLLL.add(c79770Bex);
        return new C0Bf2(c79770Bex, 2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:116:0x022f A[PHI: r2 r7
  0x022f: PHI (r2v110 java.lang.Float) = (r2v109 java.lang.Float), (r2v109 java.lang.Float), (r2v111 java.lang.Float) binds: [B:128:0x0253, B:126:0x0249, B:115:0x022d] A[DONT_GENERATE, DONT_INLINE]
  0x022f: PHI (r7v14 X.0Nhn) = (r7v12 X.0Nhn), (r7v13 X.0Nhn), (r7v15 X.0Nhn) binds: [B:128:0x0253, B:126:0x0249, B:115:0x022d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0371 A[EDGE_INSN: B:432:0x0371->B:182:0x0371 BREAK  A[LOOP:23: B:270:0x0572->B:434:?], EDGE_INSN: B:388:0x0371->B:182:0x0371 BREAK  A[LOOP:13: B:176:0x0357->B:390:?], EDGE_INSN: B:389:0x0371->B:182:0x0371 BREAK  A[LOOP:13: B:176:0x0357->B:390:?]] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x01af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x018b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ac A[PHI: r7
  0x01ac: PHI (r7v8 X.0Nhn) = (r7v6 X.0Nhn), (r7v9 X.0Nhn), (r7v10 X.0Nhn), (r7v14 X.0Nhn), (r7v14 X.0Nhn), (r7v15 X.0Nhn) binds: [B:81:0x01a7, B:107:0x0203, B:106:0x01f8, B:117:0x0235, B:119:0x023b, B:115:0x022d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(final java.lang.String r32, java.util.Map<X.C79770Bex, ? extends X.AbstractC79790Bez> r33, X.EnumC79510Bdx r34, java.lang.Integer r35, X.C0BYS r36, java.util.List<X.C79770Bex> r37, X.C79760Bew r38) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1829
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79390Bdl.LJFF(java.lang.String, java.util.Map, X.0Bdx, java.lang.Integer, X.0BYS, java.util.List, X.0Bew):void");
    }

    public final void LJI(String str) {
        C79760Bew c79760Bew = (C79760Bew) this.LJIILJJIL.LJIIIIZZ();
        if (c79760Bew == null) {
            return;
        }
        if (!Intrinsics.LJI(c79760Bew.LIZIZ, "none")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c79760Bew.LIZIZ);
            sbLIZ.append(',');
            sbLIZ.append(str);
            str = C753602y4.LIZIZ(sbLIZ);
        }
        c79760Bew.LIZIZ = str;
    }

    public final C0Be5 LJII(C0BdN c0BdN) {
        C0Be5 c0Be5LIZIZ;
        C0Bc0 c0Bc0LIZIZ = C0Be4.LIZIZ();
        if (c0Bc0LIZIZ.LJ) {
            if (c0Bc0LIZIZ.LIZ != 1) {
                "acceptsDelayedGain only works with AUDIOFOCUS_GAIN".toString();
                throw new IllegalArgumentException("acceptsDelayedGain only works with AUDIOFOCUS_GAIN");
            }
            if (Build.VERSION.SDK_INT < 26) {
                "acceptsDelayedGain needs API 26+".toString();
                throw new IllegalArgumentException("acceptsDelayedGain needs API 26+");
            }
        }
        C0Be5 c0Be5LIZ = this.LIZLLL.LIZ(c0BdN);
        if (c0Be5LIZ != null) {
            return c0Be5LIZ;
        }
        C0Be6 c0Be6 = new C0Be6("playback", c0BdN.LLJJIJIIJIL, "default", C0Be7.LLJJIJIL, C0Be9.PLAYBACK, C0Be4.LIZ(c0BdN), 0.3f, c0BdN.LLJJJJ != null, C0Be4.LIZIZ());
        C79450Bdr c79450Bdr = this.LIZLLL;
        synchronized (c79450Bdr.LIZ) {
            03S5.LJJIIJ(c79450Bdr.LIZIZ, true, new Function1() { // from class: X.0BYO
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(((C0Be5) obj).LIZIZ.get() == null);
                }
            });
            c0Be5LIZIZ = c79450Bdr.LIZIZ(c0BdN);
            if (c0Be5LIZIZ == null) {
                int i = c79450Bdr.LIZJ + 1;
                c79450Bdr.LIZJ = i;
                c0Be5LIZIZ = new C0Be5(i, new WeakReference(c0BdN), c0Be6);
                c79450Bdr.LIZIZ.add(c0Be5LIZIZ);
            }
        }
        return c0Be5LIZIZ;
    }
}
