package kotlin.jvm.internal;

import X.02zD;
import X.17ah;
import X.C1X9K;
import X.C1X9P;
import X.C1XBX;
import X.C1XCJ;
import X.C1XCL;
import X.C1XCT;
import X.C264081XAu;
import X.C264531XCn;
import X.C264591XCt;
import X.EnumC264061XAs;
import X.InterfaceC263511X8p;
import X.InterfaceC263981XAk;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS2S0600100_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0600100_42_I1(C1XCJ c1xcj, C1XBX c1xbx, C264081XAu c264081XAu, long j, C1X9K c1x9k, Long l, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xcj;
        this.l1 = c1xbx;
        this.l2 = c264081XAu;
        this.j6 = j;
        this.l3 = c1x9k;
        this.l4 = null;
        this.l5 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x000d: IPUT (r9 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS2S0600100_42_I1) kotlin.jvm.internal.AwS2S0600100_42_I1.l4 java.lang.Object, block:B:2:0x0000 */
    public AwS2S0600100_42_I1(C1XCJ c1xcj, C1XCJ c1xcj2, C1XBX c1xbx, C264081XAu c264081XAu, C1X9P c1x9p, long j, ConcurrentHashMap<String, String> concurrentHashMap, Long l) {
        Object obj;
        super(0);
        this.$t = l;
        this.l0 = c1xcj;
        this.l1 = c1xcj2;
        this.l2 = c1xbx;
        this.l3 = c264081XAu;
        this.j6 = c1x9p;
        this.l4 = obj;
        this.l5 = concurrentHashMap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0600100_42_I1(C264531XCn c264531XCn, C1XCJ c1xcj, long j, C1XBX c1xbx, EnumC264061XAs enumC264061XAs, Long l, InterfaceC263981XAk interfaceC263981XAk, int i) {
        super(0);
        this.$t = i;
        this.l0 = c264531XCn;
        this.l1 = c1xcj;
        this.j6 = j;
        this.l2 = c1xbx;
        this.l3 = enumC264061XAs;
        this.l4 = l;
        this.l5 = interfaceC263981XAk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0600100_42_I1(C264531XCn c264531XCn, C1XCJ c1xcj, long j, C1XBX c1xbx, C1XCT c1xct, Long l, InterfaceC263981XAk interfaceC263981XAk, int i) {
        super(0);
        this.$t = i;
        this.l0 = c264531XCn;
        this.l1 = c1xcj;
        this.j6 = j;
        this.l2 = c1xbx;
        this.l3 = c1xct;
        this.l4 = l;
        this.l5 = interfaceC263981XAk;
    }

    public static final Object invoke$0(AwS2S0600100_42_I1 awS2S0600100_42_I1) {
        Object obj = ((C264531XCn) awS2S0600100_42_I1.l0).LIZ;
        C1XCJ c1xcj = (C1XCJ) awS2S0600100_42_I1.l1;
        long j = awS2S0600100_42_I1.j6;
        C1XBX c1xbx = (C1XBX) awS2S0600100_42_I1.l2;
        EnumC264061XAs enumC264061XAs = (EnumC264061XAs) awS2S0600100_42_I1.l3;
        Long l = (Long) awS2S0600100_42_I1.l4;
        InterfaceC263981XAk interfaceC263981XAk = (InterfaceC263981XAk) awS2S0600100_42_I1.l5;
        synchronized (obj) {
            C264531XCn c264531XCn = c1xcj.LJIIIZ;
            if (c264531XCn == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            if (j == c264531XCn.LIZJ) {
                C1XCL.LIZJ(c1xcj.LJIIL(), c1xbx, C1XCT.DOWNLOAD_DROPPED, false, enumC264061XAs.toTraceFailReason(), l);
                if (interfaceC263981XAk != null) {
                    interfaceC263981XAk.LIZ(c1xbx, enumC264061XAs);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0600100_42_I1 awS2S0600100_42_I1) {
        Object obj = ((C264531XCn) awS2S0600100_42_I1.l0).LIZ;
        C1XCJ c1xcj = (C1XCJ) awS2S0600100_42_I1.l1;
        long j = awS2S0600100_42_I1.j6;
        C1XBX c1xbx = (C1XBX) awS2S0600100_42_I1.l2;
        C1XCT c1xct = (C1XCT) awS2S0600100_42_I1.l3;
        Long l = (Long) awS2S0600100_42_I1.l4;
        InterfaceC263981XAk interfaceC263981XAk = (InterfaceC263981XAk) awS2S0600100_42_I1.l5;
        synchronized (obj) {
            C264531XCn c264531XCn = c1xcj.LJIIIZ;
            if (c264531XCn == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            if (j == c264531XCn.LIZJ) {
                C264531XCn c264531XCn2 = c1xcj.LJIIIZ;
                if (c264531XCn2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                if (c264531XCn2.LIZLLL && !c1xcj.LJIIJ) {
                    C1XCL.LIZJ(c1xcj.LJIIL(), c1xbx, c1xct, false, null, l);
                    if (interfaceC263981XAk != null) {
                        interfaceC263981XAk.LJ(c1xbx);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S0600100_42_I1 awS2S0600100_42_I1) {
        17ah r3;
        C1XCJ c1xcj = (C1XCJ) awS2S0600100_42_I1.l0;
        C1XBX c1xbx = (C1XBX) awS2S0600100_42_I1.l1;
        C264081XAu c264081XAu = (C264081XAu) awS2S0600100_42_I1.l2;
        C1X9P c1x9p = (C1X9P) awS2S0600100_42_I1.l3;
        long j = awS2S0600100_42_I1.j6;
        ConcurrentHashMap<String, String> concurrentHashMap = (ConcurrentHashMap) awS2S0600100_42_I1.l4;
        Long l = (Long) awS2S0600100_42_I1.l5;
        C264531XCn c264531XCn = c1xcj.LJIIIZ;
        if (c264531XCn == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        synchronized (c264531XCn.LIZ) {
            C264591XCt c264591XCt = c264531XCn.LIZIZ.get(c1xbx);
            if (c264591XCt != null && c264591XCt.LIZ == c264081XAu && c264081XAu.LIZ == c264531XCn.LIZJ) {
                c264531XCn.LIZIZ.remove(c1xbx);
                if (c1x9p != null && (r3 = c1x9p.LJIIZILJ) != null) {
                }
                c1xcj.LJIILLIIL(c1xbx, c1x9p, concurrentHashMap, false);
                C1XCL.LIZ(c1xbx, c1x9p, c1xcj.LJIIL(), l);
                InterfaceC263981XAk interfaceC263981XAk = c264591XCt.LIZJ;
                if (interfaceC263981XAk != null) {
                    interfaceC263981XAk.LIZLLL(c1xbx, c1x9p, concurrentHashMap);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS2S0600100_42_I1 awS2S0600100_42_I1) {
        C1XCJ c1xcj = (C1XCJ) awS2S0600100_42_I1.l0;
        C1XBX c1xbx = (C1XBX) awS2S0600100_42_I1.l1;
        C264081XAu c264081XAu = (C264081XAu) awS2S0600100_42_I1.l2;
        long j = awS2S0600100_42_I1.j6;
        C1X9K c1x9k = (C1X9K) awS2S0600100_42_I1.l3;
        Map<String, String> map = (Map) awS2S0600100_42_I1.l4;
        Long l = (Long) awS2S0600100_42_I1.l5;
        C264531XCn c264531XCn = c1xcj.LJIIIZ;
        if (c264531XCn == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        synchronized (c264531XCn.LIZ) {
            C264591XCt c264591XCt = c264531XCn.LIZIZ.get(c1xbx);
            if (c264591XCt != null && c264591XCt.LIZ == c264081XAu && c264081XAu.LIZ == c264531XCn.LIZJ) {
                c264531XCn.LIZIZ.remove(c1xbx);
                String strValueOf = String.valueOf(j - c264591XCt.LIZIZ);
                if (c1x9k != null) {
                    17ah r1 = c1x9k.LJIIZILJ;
                    if (r1 != null) {
                    }
                    InterfaceC263511X8p interfaceC263511X8pLIZJ = c1x9k.LIZJ();
                    if (interfaceC263511X8pLIZJ != null) {
                        interfaceC263511X8pLIZJ.LJIIZILJ("in_predownload_queue_dur", strValueOf);
                    }
                }
                c1xcj.LJIILLIIL(c1xbx, c1x9k, map, true);
                C1XCL.LIZ(c1xbx, c1x9k, c1xcj.LJIIL(), l);
                InterfaceC263981XAk interfaceC263981XAk = c264591XCt.LIZJ;
                if (interfaceC263981XAk != null) {
                    interfaceC263981XAk.LJIIIIZZ(c1xbx, c1x9k, map);
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
