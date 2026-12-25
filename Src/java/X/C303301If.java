package X;

import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C303301If {
    public final String LIZ;
    public final AbstractC303201Ie LIZIZ;
    public final ConcurrentHashMap<String, Object> LIZJ;
    public final ConcurrentHashMap<String, Function1<AbstractC303201Ie, Object>> LIZLLL;
    public long LJ;

    public C303301If(String str, AbstractC303201Ie abstractC303201Ie) {
        this.LIZ = str;
        this.LIZIZ = abstractC303201Ie;
        abstractC303201Ie.LIZ();
        this.LIZJ = new ConcurrentHashMap<>();
        ConcurrentHashMap<String, Function1<AbstractC303201Ie, Object>> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZLLL = concurrentHashMap;
        this.LJ = SystemClock.elapsedRealtime();
        concurrentHashMap.put("video_length", new C660402j2(this));
        concurrentHashMap.put("duration", new C660502j3(this));
        concurrentHashMap.put("play_order", new C660602j4(this));
    }

    public final C01EJ LIZ() {
        WeakReference<C01EJ> weakReference;
        C495501xX c495501xX;
        AbstractC303201Ie abstractC303201Ie = this.LIZIZ;
        if (abstractC303201Ie instanceof C495501xX) {
            return ((C495501xX) abstractC303201Ie).LIZLLL();
        }
        if (!(abstractC303201Ie instanceof C495601xY)) {
            if (!(abstractC303201Ie instanceof C495701xZ) || (weakReference = ((C495701xZ) abstractC303201Ie).LJII.get(this.LIZ)) == null) {
                return null;
            }
            return weakReference.get();
        }
        abstractC303201Ie.getClass();
        AbstractC303201Ie abstractC303201IeLJ = C01EH.LJ(C484301vj.LIZIZ);
        if (!(abstractC303201IeLJ instanceof C495501xX) || (c495501xX = (C495501xX) abstractC303201IeLJ) == null) {
            return null;
        }
        return c495501xX.LIZLLL();
    }
}
