package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99630Lri extends 02zD implements Function1<C99650Lrk, Unit> {
    public final /* synthetic */ C0LKU LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99630Lri(C0LKU c0lku, String str, long j, long j2) {
        super(1);
        this.LL = c0lku;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke(Object obj) {
        ((ArrayList) ((C99650Lrk) obj).LIZ).add(AbstractC72770KpU.LJIJJLI().LIZLLL(AbstractC72770KpU.LJIJJLI().LIZIZ(this.LLJJIJI), Long.valueOf(this.LLJJIJIIJIL - this.LLJJIJIL), Long.valueOf(this.LLJJIJIIJIL)));
        return Unit.LIZ;
    }
}
