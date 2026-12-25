package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287751TtN extends C287761TtO {
    public C287751TtN(EnumC288061Tts enumC288061Tts, C288051Ttr<?> c288051Ttr, long j, int i) {
        super(enumC288061Tts, c288051Ttr, j, i);
    }

    @Override // X.C287761TtO, X.InterfaceC288001Ttm
    public final InterfaceC288001Ttm LIZ() {
        EnumC288061Tts enumC288061Tts = this.LIZ;
        C288051Ttr<?> c288051Ttr = this.LIZIZ;
        return new C287751TtN(enumC288061Tts, c288051Ttr != null ? c288051Ttr.LIZ() : null, this.LIZJ, this.LIZLLL);
    }

    @Override // X.C287761TtO
    /* renamed from: LIZLLL */
    public final C287761TtO LIZ() {
        EnumC288061Tts enumC288061Tts = this.LIZ;
        C288051Ttr<?> c288051Ttr = this.LIZIZ;
        return new C287751TtN(enumC288061Tts, c288051Ttr != null ? c288051Ttr.LIZ() : null, this.LIZJ, this.LIZLLL);
    }

    @Override // X.C287761TtO
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C287751TtN LJ(Map<EnumC288061Tts, ? extends C288051Ttr<?>> map) {
        Set<EnumC288061Tts> setKeySet = map.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                if (it2.next() != this.LIZ) {
                    "An edit target cannot contain other data types".toString();
                    throw new IllegalArgumentException("An edit target cannot contain other data types");
                }
            }
        }
        if (Intrinsics.LJI(map, this.LJ)) {
            return this;
        }
        EnumC288061Tts enumC288061Tts = this.LIZ;
        return new C287751TtN(enumC288061Tts, map.get(enumC288061Tts), this.LIZJ, this.LIZLLL);
    }
}
