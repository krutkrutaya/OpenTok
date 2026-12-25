package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$loadPendingDiggByAid$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178210blt extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Integer>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C178100bli LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178210blt(C178100bli c178100bli, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c178100bli;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178210blt(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair<String, ConcurrentHashMap<String, C178200bls>> pair;
        02xm.LIZ("OfflineCommentKevaStore@1c73.loadPendingDiggByAid$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.length() == 0) {
            Map mapLJII = 02y9.LJII();
            02xm.LIZIZ("OfflineCommentKevaStore@1c73.loadPendingDiggByAid$2");
            return mapLJII;
        }
        this.LLJJIJI.getClass();
        String strLJIIJ = C178100bli.LJIIJ();
        if (Intrinsics.LJI(this.LLJJIJI.LIZJ.get(), strLJIIJ) && (pair = this.LLJJIJI.LIZIZ.get()) != null) {
            String str = this.LL;
            Object first = pair.getFirst();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) pair.getSecond();
            if (Intrinsics.LJI(first, strLJIIJ)) {
                03jQ r0 = 03dE.LJIIJJI(new 07ZL(concurrentHashMap.values()), new AwS42S1000000_17_I1(str, 0));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                03jU r3 = new 03jU(r0);
                while (r3.hasNext()) {
                    C178200bls c178200bls = (C178200bls) r3.next();
                    Pair pair2 = new Pair(c178200bls.LIZJ, 07Hl.LJ(c178200bls.LIZLLL));
                    linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
                }
                02xm.LIZIZ("OfflineCommentKevaStore@1c73.loadPendingDiggByAid$2");
                return linkedHashMap;
            }
        }
        C178100bli c178100bli = this.LLJJIJI;
        String str2 = this.LL;
        Keva kevaLJIILJJIL = c178100bli.LJIILJJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("iq_");
        sbLIZ.append(str2);
        sbLIZ.append(':');
        03jQ r02 = 03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(kevaLJIILJJIL.getAllKey()), new AwS42S1000000_17_I1(02y4.LIZIZ(sbLIZ), 1)), new AwS358S0200000_17_I1(c178100bli, kevaLJIILJJIL, 7));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        03jU r32 = new 03jU(r02);
        while (r32.hasNext()) {
            C178200bls c178200bls2 = (C178200bls) r32.next();
            Pair pair3 = new Pair(c178200bls2.LIZJ, Integer.valueOf(c178200bls2.LIZLLL));
            linkedHashMap2.put(pair3.getFirst(), pair3.getSecond());
        }
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.loadPendingDiggByAid$2");
        return linkedHashMap2;
    }
}
