package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01560Tiw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C00820Tga LL;
    public final /* synthetic */ C0TgW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01560Tiw(C00820Tga c00820Tga, C0TgW c0TgW) {
        super(0);
        this.LL = c00820Tga;
        this.LLJJIJI = c0TgW;
    }

    public final Object invoke() {
        List<Function1<C0TgW, Unit>> list = this.LL.LIZIZ;
        C0TgW c0TgW = this.LLJJIJI;
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(c0TgW);
        }
        ((ArrayList) this.LL.LIZIZ).clear();
        return Unit.LIZ;
    }
}
