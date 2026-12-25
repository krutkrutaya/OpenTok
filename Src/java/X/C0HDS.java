package X;

import kotlin.time.TimeMark;

/* renamed from: X.0HDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HDS implements C0HDQ {
    public static final C0HDS LIZ = new C0HDS();
    public static final long LIZIZ = System.nanoTime();

    @Override // X.C0HDQ, X.C0HDP
    public final InterfaceC32160HDr LIZ() {
        return new C32170HDs(System.nanoTime() - LIZIZ);
    }

    @Override // X.C0HDP
    public final TimeMark LIZ() {
        return new C32170HDs(System.nanoTime() - LIZIZ);
    }

    public final String toString() {
        return "TimeSource(System.nanoTime())";
    }
}
