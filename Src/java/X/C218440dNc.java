package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218440dNc extends 02zD implements Function1<File, Unit> {
    public final /* synthetic */ 03z4<C218430dNb> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218440dNc(C0IUC c0iuc, String str) {
        super(1);
        this.LL = c0iuc;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        03z4<C218430dNb> r2 = this.LL;
        C218430dNb c218430dNb = new C218430dNb((File) obj, this.LLJJIJI);
        030D.constructor-impl(c218430dNb);
        r2.resumeWith(c218430dNb);
        return Unit.LIZ;
    }
}
