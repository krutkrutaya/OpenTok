package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0RY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RY4 implements 0Pb1 {
    public final C155930RXb LIZ;
    public final Map<Class<? extends C0S5D>, Pair<Long, C0S5D>> LIZIZ = new LinkedHashMap();

    public C0RY4(C155930RXb c155930RXb) {
        this.LIZ = c155930RXb;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(long j, 0PKZ r3) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends C0S5D> void LIZJ(T t) {
        if (t.LIZ < 0) {
            return;
        }
        this.LIZIZ.put(t.getClass(), new Pair(Long.valueOf(SystemClock.elapsedRealtime()), t));
    }

    public final <T extends C0S5D> T LIZLLL(Class<T> cls) {
        Pair pair = (Pair) ((LinkedHashMap) this.LIZIZ).get(cls);
        if (pair == null) {
            return null;
        }
        if (((C0S5D) pair.getSecond()).LIZ == 0 || ((Number) pair.getFirst()).longValue() + ((C0S5D) pair.getSecond()).LIZ > SystemClock.elapsedRealtime()) {
            return (T) pair.getSecond();
        }
        this.LIZIZ.remove(cls);
        return null;
    }

    public final void LJIIJJI(C203080TIk c203080TIk) {
    }

    public final void LJIILL(0PKZ r1) {
    }

    public final void onDestroy() {
    }

    public final void onRelease() {
    }

    public final void onStart() {
        this.LIZ.LIZ().log("MessagePortal", "onStart: MessageEffectRegistry cleared");
        ((LinkedHashMap) this.LIZIZ).clear();
    }
}
