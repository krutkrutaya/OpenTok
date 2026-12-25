package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87700Z8g extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0HQh LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09dS<0uNB> LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<0uNB> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87700Z8g(0HQh r2, String str, 09dY r4, 06Yv r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0HQh r5 = this.LL;
        String str = this.LLJJIJI;
        09dS<0uNB> r3 = this.LLJJIJIIJIL;
        06Yv<0uNB> r2 = this.LLJJIJIL;
        synchronized (r5.LIZIZ) {
            if (r5.LIZIZ.get(str) == r3) {
                if (r2 == null || r2.isCompleted()) {
                    r5.LIZIZ.remove(str);
                } else {
                    r5.LIZIZ.put(str, r2);
                }
            }
        }
        return Unit.LIZ;
    }
}
