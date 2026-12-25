package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1NlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273811NlD implements InterfaceC273851NlH {
    public final 033M LIZ;
    public volatile long LIZLLL;
    public final C114530gGM LIZIZ = C114530gGM.LIZ;
    public final Map<String, Long> LIZJ = new LinkedHashMap();
    public final C273831NlF LJ = new C273821NlE() { // from class: X.1NlF
        public final void LIZIZ(Object obj, Object obj2, Object obj3) {
            if (obj3 == null) {
                this.LJI.LIZJ.remove(obj);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1NlF] */
    public C273811NlD(03SV r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC273851NlH
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC273851NlH
    public final void LIZIZ(long j, long j2, long j3) {
        if (j3 <= j2) {
            return;
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C273801NlC(this, j2, j3, j, null), 3);
    }
}
