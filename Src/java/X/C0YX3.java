package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YX3 extends 02zD implements Function1<0KVi, 030D<? extends Unit>> {
    public final /* synthetic */ 0KVA LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LinkedHashMap<Long, C0XuQ> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YX3(0KVA r2, String str, LinkedHashMap<Long, C0XuQ> linkedHashMap) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = linkedHashMap;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        List<0Eoa> listLIZ = this.LL.LJFF.LIZ(this.LLJJIJI, 0KVm.LJFF, "getStoredPinnedMessages");
        0KVA r8 = this.LL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (0Eoa r6 : listLIZ) {
            Long lValueOf = Long.valueOf(r6.getMsgId());
            r8.getClass();
            final long pinUpdateTimeMicros = r6.getPinUpdateTimeMicros();
            final long version = r6.getVersion();
            Pair pair = new Pair(lValueOf, new Object(pinUpdateTimeMicros, version) { // from class: X.0XuQ
                public final long LIZ;
                public final long LIZIZ;

                {
                    this.LIZ = pinUpdateTimeMicros;
                    this.LIZIZ = version;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C0XuQ)) {
                        return false;
                    }
                    C0XuQ c0XuQ = (C0XuQ) obj2;
                    return this.LIZ == c0XuQ.LIZ && this.LIZIZ == c0XuQ.LIZIZ;
                }

                public final int hashCode() {
                    return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SnapshotPinState(pinUpdateTimeMicros=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", messageVersion=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        if (Intrinsics.LJI(linkedHashMap, this.LLJJIJIIJIL)) {
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } else {
            this.LL.getClass();
            unit = new 030F(new 0uYS(-1036, "Pinned-message snapshot was not durably persisted", (String) null, (Throwable) null));
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }
}
