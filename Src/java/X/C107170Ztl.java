package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ztl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107170Ztl extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C107190Ztn LL;
    public final /* synthetic */ 06Yv<Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107170Ztl(C107190Ztn c107190Ztn, 06kK r3, String str) {
        super(1);
        this.LL = c107190Ztn;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        if (obj != null) {
            0JQT.LIZ.getClass();
            ConcurrentHashMap concurrentHashMapLJIIIZ = 0JQT.LJIIIZ();
            C107190Ztn c107190Ztn = this.LL;
            06kK r2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            synchronized (concurrentHashMapLJIIIZ) {
                if (c107190Ztn.LJFF && c107190Ztn.LJ == r2 && 0JQT.LJIIIIZZ().get(str) == c107190Ztn) {
                    0JQT.LJIIIIZZ().remove(str);
                }
            }
        }
        return Unit.LIZ;
    }
}
