package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258951AuH implements InterfaceC248011Acd {
    public final Function1<C258981AuK, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C258951AuH(Function1<? super C258981AuK, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC248011Acd
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LIZJ() {
        SearchComponentCenter.LIZ.getClass();
        SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
        if (searchComponentServiceLIZ != null) {
            return searchComponentServiceLIZ.LIZIZ();
        }
        return null;
    }

    public final 054R getConfig() {
        C258981AuK c258981AuK = new C258981AuK(null);
        this.LIZ.invoke(c258981AuK);
        return c258981AuK;
    }
}
