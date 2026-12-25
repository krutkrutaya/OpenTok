package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1Twl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289851Twl {
    public static final AtomicLong LIZJ = new AtomicLong();
    public final String LIZ;
    public final long LIZIZ;

    public /* synthetic */ C289851Twl(String str) {
        this(str, LIZJ.incrementAndGet());
    }

    public C289851Twl(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }
}
