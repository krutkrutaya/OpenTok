package X;

import X.InterfaceC1833614xN;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore;
import com.ss.android.ugc.tiktok.pns.datavessel.store.PNSDataCacheStore$Envelope;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1830814wv<R, M, C extends InterfaceC1833614xN> implements InterfaceC1826114wA<M> {
    public static final /* synthetic */ int LJFF = 0;
    public final InterfaceC1831614x3<R, M, C> LIZ;
    public final Type LIZIZ;
    public final String LIZJ;
    public final Object LIZLLL;
    public final C138803gj LJ;

    public C1830814wv(String str, InterfaceC1831614x3<R, M, C> interfaceC1831614x3, Type type) {
        this.LIZ = interfaceC1831614x3;
        this.LIZIZ = type;
        String strLJJIFFI = interfaceC1831614x3.LJJIFFI();
        this.LIZJ = strLJJIFFI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSDataHolder[");
        sbLIZ.append(strLJJIFFI);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ);
        this.LIZLLL = new Object();
        this.LJ = C138703gi.LIZ(new C1831014wx(0, 1, new C1831814x5(C1832314xA.LIZ(interfaceC1831614x3.LJJIFFI(), 0, 1)), 10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.030F, java.lang.Object] */
    public static C1831014wx LJIIIZ(C1830814wv c1830814wv, AbstractC1831714x4 abstractC1831714x4, int i, int i2) throws 09uT {
        PNSDataCacheStore$Envelope pNSDataCacheStore$Envelope;
        String strLIZ = c1830814wv.LIZ();
        c1830814wv.getClass();
        if (c1830814wv.LIZ.LJIJJLI() == 0txM.PERSISTENT) {
            PNSDataCacheStore pNSDataCacheStore = PNSDataCacheStore.LIZ;
            String strLJJI = c1830814wv.LIZ.LJJI();
            String str = c1830814wv.LIZJ;
            Type type = c1830814wv.LIZIZ;
            pNSDataCacheStore.getClass();
            06Jj r2 = PNSDataCacheStore.LIZ(strLJJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('@');
            sbLIZ.append(strLIZ);
            String string = r2.getString(02y4.LIZIZ(sbLIZ));
            if (string.length() != 0) {
                try {
                    PNSDataCacheStore$Envelope pNSDataCacheStore$Envelope2 = (PNSDataCacheStore$Envelope) 0ASY.LIZ().LJII(string, TypeToken.getParameterized(PNSDataCacheStore$Envelope.class, type).getType());
                    C030D.m2constructorimpl(pNSDataCacheStore$Envelope2);
                    pNSDataCacheStore$Envelope = pNSDataCacheStore$Envelope2;
                } catch (Throwable th) {
                    ?? c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    pNSDataCacheStore$Envelope = c030f;
                }
                pNSDataCacheStore$Envelope = C030D.m7isFailureimpl(pNSDataCacheStore$Envelope) ? null : pNSDataCacheStore$Envelope;
            }
        }
        return new C1831014wx(true, pNSDataCacheStore$Envelope, i2, 0, i, abstractC1831714x4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIILIIL(C1830814wv c1830814wv, C1831014wx c1831014wx, EnumC1831414x1 enumC1831414x1, C1831914x6 c1831914x6, int i) throws 09uT {
        String str;
        String str2;
        long jLIZ;
        String str3;
        String str4;
        C1831914x6 c1831914x62 = c1831914x6;
        if ((i & 4) != 0) {
            c1831914x62 = null;
        }
        String str5 = (i & 8) != 0 ? "QUERY" : null;
        c1830814wv.getClass();
        C1831214wz.LIZ.getClass();
        if (C1831214wz.LIZIZ.enableAccuracyTrack) {
            AbstractC1831714x4<M> abstractC1831714x4 = c1831014wx.LJFF;
            if (!(abstractC1831714x4 instanceof C1831814x5)) {
                if (Intrinsics.LJI(abstractC1831714x4, C1832414xB.LIZIZ)) {
                    C1831214wz.LJ(c1830814wv.LIZJ, enumC1831414x1, str5, c1831914x62, c1831014wx.LJ, c1831014wx.LIZJ, C1831214wz.LIZ());
                    return;
                } else {
                    if (!Intrinsics.LJI(abstractC1831714x4, C1832514xC.LIZIZ)) {
                        throw new 09uT();
                    }
                    C1831214wz.LIZLLL(c1830814wv.LIZJ, enumC1831414x1, str5, c1831914x62, c1831014wx.LJ, c1831014wx.LIZJ, C1831214wz.LIZ());
                    return;
                }
            }
            C1830914ww<M> c1830914ww = ((C1831814x5) abstractC1831714x4).LIZIZ;
            C1831514x2 c1831514x2 = c1830914ww.LJIILLIIL;
            List<C1832114x8> listLIZJ = C03FD.INSTANCE;
            synchronized (c1830914ww.LJFF) {
                str = c1830914ww.LJIIIIZZ;
                str2 = c1830914ww.LJIIIZ;
                jLIZ = C1831214wz.LIZ();
                if (Intrinsics.LJI(str, "SYNC_NOT_STARTED") || Intrinsics.LJI(str, "SYNC_OPEN")) {
                    if (c1830914ww.LJIIL < 0) {
                        c1830914ww.LJIIL = jLIZ;
                    }
                    if (((ArrayList) c1830914ww.LJIILJJIL).size() < 512) {
                        ((ArrayList) c1830914ww.LJIILJJIL).add(new C1831114wy(enumC1831414x1, c1831914x62));
                    } else {
                        c1830914ww.LJIILL++;
                    }
                    if (c1831514x2 != null) {
                        if (c1831914x62 == null || (str3 = c1831914x62.LIZ) == null) {
                            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        listLIZJ = c1831514x2.LIZJ(str3, enumC1831414x1, str5, str, str2, SystemClock.elapsedRealtime(), jLIZ);
                    }
                }
            }
            int iHashCode = str.hashCode();
            if (iHashCode != -1391436191) {
                if (iHashCode != -965428673) {
                    if (iHashCode == 77866287 && str.equals("RESET")) {
                        return;
                    }
                } else if (str.equals("SYNC_SUCCESS")) {
                    C1831214wz.LIZLLL(c1830914ww.LIZ, enumC1831414x1, str5, c1831914x62, c1830914ww.LIZLLL, c1830914ww.LIZJ, jLIZ);
                    return;
                }
            } else if (str.equals("SYNC_FAILED")) {
                C1831214wz.LJ(c1830914ww.LIZ, enumC1831414x1, str5, c1831914x62, c1830914ww.LIZLLL, c1830914ww.LIZJ, jLIZ);
                return;
            }
            if (c1831514x2 != null) {
                c1830914ww.LIZLLL(listLIZJ);
                return;
            }
            boolean zLJI = Intrinsics.LJI(str5, "SUBSCRIBE");
            String str6 = c1830914ww.LIZ;
            if (c1831914x62 == null || (str4 = c1831914x62.LIZ) == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1831214wz.LIZJ(str6, enumC1831414x1, str4, c1830914ww.LJI, str2, str, c1830914ww.LIZLLL, c1830914ww.LIZJ, "IMMEDIATE", Long.valueOf(jLIZ), null, !zLJI ? 1 : 0, zLJI ? 1 : 0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ() throws 09uT {
        0tuw r2 = this.LIZ.LJJIII();
        if (Intrinsics.LJI(r2, 0tuy.LIZ)) {
            return "device";
        }
        if (!(r2 instanceof 0tuw)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid@");
        sbLIZ.append((String) r2.LIZ.invoke());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C1831014wx<M> LIZLLL() {
        C1831014wx<M> c1831014wxLJIIIZ;
        C1831014wx<M> c1831014wx = (C1831014wx) this.LJ.getValue();
        if (c1831014wx.LIZ) {
            return c1831014wx;
        }
        synchronized (this.LIZLLL) {
            c1831014wxLJIIIZ = (C1831014wx) this.LJ.getValue();
            if (!c1831014wxLJIIIZ.LIZ) {
                c1831014wxLJIIIZ = LJIIIZ(this, c1831014wxLJIIIZ.LJFF, c1831014wxLJIIIZ.LJ, c1831014wxLJIIIZ.LIZJ);
                this.LJ.setValue(c1831014wxLJIIIZ);
            }
        }
        return c1831014wxLJIIIZ;
    }

    public final Pair<M, EnumC1831414x1> LJ(C1831014wx<M> c1831014wx) {
        PNSDataCacheStore$Envelope<M> pNSDataCacheStore$Envelope = c1831014wx.LIZIZ;
        if (pNSDataCacheStore$Envelope == null) {
            return new Pair<>((Object) null, EnumC1831414x1.NO_DATA);
        }
        M m = pNSDataCacheStore$Envelope.value;
        if (m == null) {
            return new Pair<>((Object) null, EnumC1831414x1.EMPTY_DATA);
        }
        this.LIZ.LJJ();
        return new Pair<>(m, EnumC1831414x1.DELIVERED);
    }

    @Override // X.InterfaceC1826114wA
    public final <T> T LJFF(C1831914x6<M, T> c1831914x6) throws 09uT {
        Pair pair;
        C1831014wx<M> c1831014wxLIZLLL = LIZLLL();
        Pair<M, EnumC1831414x1> pairLJ = LJ(c1831014wxLIZLLL);
        Object first = pairLJ.getFirst();
        Object second = pairLJ.getSecond();
        if (first == null) {
            pair = new Pair((Object) null, second);
        } else {
            Object objInvoke = c1831914x6.LIZIZ.invoke(first);
            pair = objInvoke == null ? new Pair((Object) null, EnumC1831414x1.EMPTY_DATA) : new Pair(objInvoke, EnumC1831414x1.DELIVERED);
        }
        T t = (T) pair.getFirst();
        LJIILIIL(this, c1831014wxLIZLLL, (EnumC1831414x1) pair.getSecond(), c1831914x6, 8);
        return t;
    }

    public final boolean LJIIIIZZ(C1832914xG c1832914xG) {
        if (c1832914xG.LIZ != ((C1831014wx) this.LJ.getValue()).LIZJ) {
            return true;
        }
        return !Intrinsics.LJI(c1832914xG.LIZIZ, LIZ());
    }

    public final void LJIIJ(C c2, C1832914xG c1832914xG) {
        try {
            synchronized (this.LIZLLL) {
                if (!LJIIIIZZ(c1832914xG)) {
                    C1830914ww<M> c1830914wwLJIILJJIL = LJIILJJIL(c1832914xG);
                    if (c1830914wwLJIILJJIL != null) {
                        c1830914wwLJIILJJIL.LJ(c2.getScenario());
                    }
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.InterfaceC1833614xN r24, java.lang.Object r25, X.C1832914xG r26) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1830814wv.LJIIJJI(X.14xN, java.lang.Object, X.14xG):void");
    }

    public final void LJIIL(String str, PNSDataCacheStore$Envelope<M> pNSDataCacheStore$Envelope) {
        if (this.LIZ.LJIJJLI() == 0txM.PERSISTENT) {
            PNSDataCacheStore pNSDataCacheStore = PNSDataCacheStore.LIZ;
            String strLJJI = this.LIZ.LJJI();
            String str2 = this.LIZJ;
            Type type = this.LIZIZ;
            pNSDataCacheStore.getClass();
            06Jj r5 = PNSDataCacheStore.LIZ(strLJJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('@');
            sbLIZ.append(str);
            r5.putString(02y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(0ASY.LIZ(), pNSDataCacheStore$Envelope, TypeToken.getParameterized(PNSDataCacheStore$Envelope.class, type).getType()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1830914ww<M> LJIILJJIL(X.C1832914xG r7) {
        /*
            r6 = this;
            X.03gj r0 = r6.LJ
            java.lang.Object r5 = r0.getValue()
            X.14wx r5 = (X.C1831014wx) r5
            X.14x4<M> r0 = r5.LJFF
            X.14ww r4 = r0.LIZ()
            r2 = 0
            if (r4 != 0) goto L12
            return r2
        L12:
            java.lang.Object r1 = r4.LJFF
            monitor-enter(r1)
            java.util.LinkedHashSet<X.14xG> r0 = r4.LJIILIIL     // Catch: java.lang.Throwable -> L3b
            boolean r0 = r0.remove(r7)     // Catch: java.lang.Throwable -> L3b
            r3 = 0
            if (r0 == 0) goto L28
            java.util.LinkedHashSet<X.14xG> r0 = r4.LJIILIIL     // Catch: java.lang.Throwable -> L3b
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L28
            r0 = 1
            goto L29
        L28:
            r0 = 0
        L29:
            monitor-exit(r1)
            if (r0 != 0) goto L2d
            return r2
        L2d:
            X.03gj r2 = r6.LJ
            X.14xB r1 = X.C1832414xB.LIZIZ
            r0 = 31
            X.14wx r0 = X.C1831014wx.LIZ(r5, r3, r1, r0)
            r2.setValue(r0)
            return r4
        L3b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1830814wv.LJIILJJIL(X.14xG):X.14ww");
    }

    @Override // X.InterfaceC1826114wA
    public final M get() throws 09uT {
        C1831014wx<M> c1831014wxLIZLLL = LIZLLL();
        Pair<M, EnumC1831414x1> pairLJ = LJ(c1831014wxLIZLLL);
        M m = (M) pairLJ.getFirst();
        LJIILIIL(this, c1831014wxLIZLLL, (EnumC1831414x1) pairLJ.getSecond(), null, 12);
        return m;
    }

    @Override // X.InterfaceC1826114wA
    public final void reset() {
        C1830914ww<M> c1830914wwLIZ;
        synchronized (this.LIZLLL) {
            C1831014wx c1831014wx = (C1831014wx) this.LJ.getValue();
            int i = c1831014wx.LIZJ + 1;
            int i2 = c1831014wx.LJ + 1;
            c1830914wwLIZ = c1831014wx.LJFF.LIZ();
            this.LJ.setValue(new C1831014wx(i, i2, new C1831814x5(C1832314xA.LIZ(this.LIZJ, i, i2)), 10));
        }
        if (c1830914wwLIZ != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C1831214wz.LIZ.getClass();
            long jLIZ = C1831214wz.LIZ();
            C1830914ww<M>.b bVarLIZ = c1830914wwLIZ.LIZ("RESET", _UrlKt.FRAGMENT_ENCODE_SET);
            c1830914wwLIZ.LIZLLL(bVarLIZ.LIZIZ);
            if ((!bVarLIZ.LIZ.isEmpty()) || bVarLIZ.LIZJ > 0) {
                String str = c1830914wwLIZ.LIZ;
                List<C1831114wy<M>> list = bVarLIZ.LIZ;
                String str2 = bVarLIZ.LIZLLL;
                String str3 = c1830914wwLIZ.LJI;
                long j = jElapsedRealtime - c1830914wwLIZ.LJII;
                if (j < 0) {
                    j = 0;
                }
                int i3 = bVarLIZ.LIZJ;
                int i4 = c1830914wwLIZ.LIZLLL;
                int i5 = c1830914wwLIZ.LIZJ;
                long j2 = bVarLIZ.LJFF;
                long j3 = bVarLIZ.LJ;
                if (C1831214wz.LIZIZ.enableAccuracyTrack) {
                    if (list.isEmpty() && i3 == 0) {
                        return;
                    }
                    C1831214wz.LIZIZ(str, new C1831314x0(str, str2, str3, 0, 0, 0, 0, 0, list.size(), i3, 0L, "RESET", true, i4, i5, j, j2, j3, jLIZ, null, 525560));
                }
            }
        }
    }
}
