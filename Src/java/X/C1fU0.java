package X;

import Y.AComparatorS37S0000000_34_I1;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.gamora.recorder.teleprompter.data.PersistedLyricsCacheEntry;
import java.util.Iterator;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS58S0100100_34_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1FU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FU0 implements C1FU2 {
    public final C1FU1 LIZ;
    public final Function0<Long> LIZIZ;
    public final 03MC LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final Gson LJI;

    public C1FU0(Object obj) {
        C1FU1 c1fu1 = new C1FU1() { // from class: X.1FU4
            public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(455));

            @Override // X.C1FU1
            public final void LIZ(String str, String str2) {
                ((Keva) this.LIZ.getValue()).storeString(str, str2);
            }

            @Override // X.C1FU1
            public final void LIZJ(String str) {
                ((Keva) this.LIZ.getValue()).erase(str);
            }

            @Override // X.C1FU1
            public final Set<String> LIZLLL() {
                return ((Keva) this.LIZ.getValue()).getAllKey();
            }

            @Override // X.C1FU1
            public final String getString(String str) {
                return ((Keva) this.LIZ.getValue()).getString(str, (String) null);
            }
        };
        0ciB r6 = 0ciB.LL;
        03NK r5 = 03M1.LIZJ;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 7, "camera_teleprompter_lyric_cache_ttl_days", true);
        iLJIIJJI = iLJIIJJI < 0 ? 0 : iLJIIJJI;
        this.LIZ = c1fu1;
        this.LIZIZ = r6;
        this.LIZJ = r5;
        this.LIZLLL = 8;
        this.LJ = iLJIIJJI * 86400000;
        this.LJFF = 65536;
        this.LJI = new Gson();
    }

    @Override // X.C1FU2
    public final Object LIZ(String str, C1FB5 c1fb5, 03z4<? super Unit> r6) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(c1fb5.LIZ) || c1fb5.LIZ.getBytes(Charsets.UTF_8).length > this.LJFF) {
            return Unit.LIZ;
        }
        Object objLJI = 040A.LJI(r6, this.LIZJ, new C228211FTz(this, str, c1fb5, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1FB5 LIZIZ(java.lang.String r18) {
        /*
            r17 = this;
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "lyrics_"
            r1.append(r0)
            r2 = r18
            r1.append(r2)
            java.lang.String r7 = X.C753602y4.LIZIZ(r1)
            r9 = r17
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r9.LIZIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r4 = r0.longValue()
            com.ss.android.ugc.gamora.recorder.teleprompter.data.PersistedLyricsCacheEntry r10 = r9.LIZJ(r4, r7)
            r6 = 0
            if (r10 == 0) goto L82
            java.lang.String r0 = r10.musicId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L82
            java.lang.String r3 = r10.rawLrc
            if (r3 != 0) goto L34
            return r6
        L34:
            java.lang.String r8 = r10.captionSource
            if (r8 == 0) goto L7f
            X.02yk r0 = X.0oPM.getEntries()
            java.util.Iterator r2 = r0.iterator()
        L40:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0oPM r0 = (X.0oPM) r0
            java.lang.String r0 = r0.name()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L40
            r6 = r1
        L58:
            X.0oPM r6 = (X.0oPM) r6
            if (r6 == 0) goto L7f
        L5c:
            X.1FU1 r2 = r9.LIZ
            com.google.gson.Gson r1 = r9.LJI
            java.lang.Long r16 = java.lang.Long.valueOf(r4)
            java.lang.Integer r11 = r10.schemaVersion
            java.lang.String r12 = r10.musicId
            java.lang.String r13 = r10.rawLrc
            java.lang.String r14 = r10.captionSource
            java.lang.Long r15 = r10.cachedAtMs
            com.ss.android.ugc.gamora.recorder.teleprompter.data.PersistedLyricsCacheEntry r0 = r10.copy(r11, r12, r13, r14, r15, r16)
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            r2.LIZ(r7, r0)
            X.1FB5 r0 = new X.1FB5
            r0.<init>(r3, r6)
            return r0
        L7f:
            X.0oPM r6 = X.0oPM.UNKNOWN
            goto L5c
        L82:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FU0.LIZIZ(java.lang.String):X.1FB5");
    }

    public final PersistedLyricsCacheEntry LIZJ(long j, String str) {
        PersistedLyricsCacheEntry persistedLyricsCacheEntry;
        Integer num;
        String str2;
        Long l;
        String string = this.LIZ.getString(str);
        if (string != null) {
            try {
                persistedLyricsCacheEntry = (PersistedLyricsCacheEntry) this.LJI.LJI(string, PersistedLyricsCacheEntry.class);
                030D.constructor-impl(persistedLyricsCacheEntry);
            } catch (Throwable th) {
                persistedLyricsCacheEntry = new 030F(th);
                030D.constructor-impl(persistedLyricsCacheEntry);
            }
            if (030D.isFailure-impl(persistedLyricsCacheEntry)) {
                persistedLyricsCacheEntry = null;
            }
            PersistedLyricsCacheEntry persistedLyricsCacheEntry2 = persistedLyricsCacheEntry;
            if (persistedLyricsCacheEntry2 != null) {
                String str3 = persistedLyricsCacheEntry2.rawLrc;
                if (persistedLyricsCacheEntry2 != null && (num = persistedLyricsCacheEntry2.schemaVersion) != null && num.intValue() == 1 && (str2 = persistedLyricsCacheEntry2.musicId) != null && !c0.LJJJJJ(str2) && str3 != null && !c0.LJJJJJ(str3) && str3.getBytes(Charsets.UTF_8).length <= this.LJFF) {
                    Long l2 = persistedLyricsCacheEntry2.cachedAtMs;
                    if (l2 != null && l2.longValue() > 0 && (l = persistedLyricsCacheEntry2.lastAccessAtMs) != null && l.longValue() > 0) {
                        Long l3 = persistedLyricsCacheEntry2.cachedAtMs;
                        long jLongValue = j - (l3 != null ? l3.longValue() : 0L);
                        if ((jLongValue >= 0 ? jLongValue : 0L) < this.LJ) {
                            return persistedLyricsCacheEntry2;
                        }
                    }
                }
            }
        }
        this.LIZ.LIZJ(str);
        return null;
    }

    public final void LIZLLL(long j) {
        0EEc r1 = new 0EEc(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(this.LIZ.LIZLLL()), AFwS220S0000000_34_I1.get$arr$(356)), new AwS58S0100100_34_I1(this, j, 2)), new AComparatorS37S0000000_34_I1(11));
        int i = this.LIZLLL;
        if (i < 0) {
            i = 0;
        }
        Iterator it = 03dE.LJIIIZ(r1, i).iterator();
        while (it.hasNext()) {
            this.LIZ.LIZJ((String) ((Pair) it.next()).getFirst());
        }
    }

    @Override // X.C1FU2
    public final Object get(String str, 03z4<? super C1FB5> r5) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        return 040A.LJI(r5, this.LIZJ, new C228201FTy(this, str, null));
    }
}
