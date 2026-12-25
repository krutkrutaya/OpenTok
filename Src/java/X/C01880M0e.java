package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* renamed from: X.0M0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01880M0e {
    public static final /* synthetic */ int LIZJ = 0;
    public final Pair<? extends AtomicInteger, ? extends AtomicInteger> LIZ = new Pair<>(new AtomicInteger(0), new AtomicInteger(0));
    public final 02zH LIZIZ = 02zF.LIZJ(new C01890M0f());

    public final void LIZ(int i, int i2, int i3, int i4, String str, InterfaceC01910M0h interfaceC01910M0h, int i5) {
        ((ExecutorService) this.LIZIZ.getValue()).execute(new 0cRn(str, i5, i, this, i4, i3, i2, interfaceC01910M0h));
    }
}
