package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175011Dwm extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ C175021Dwn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175011Dwm(C175021Dwn c175021Dwn) {
        super(1);
        this.LL = c175021Dwn;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("stage", "submit");
        r3.LIZLLL("schema", this.LL.LIZ);
        r3.LIZLLL("url", this.LL.LIZIZ);
        return Unit.LIZ;
    }
}
