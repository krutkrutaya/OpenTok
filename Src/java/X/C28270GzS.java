package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0GzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28270GzS {
    public static final ConcurrentHashMap<String, Long> LJ = new ConcurrentHashMap<>();
    public static final AtomicLong LJFF = new AtomicLong(System.currentTimeMillis());
    public final AtomicBoolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final InterfaceC28290GzU LIZLLL;

    public C28270GzS(boolean z, boolean z2, String str, C28310GzW c28310GzW) {
        this.LIZ = new AtomicBoolean(z);
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = c28310GzW;
    }
}
