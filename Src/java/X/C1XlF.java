package X;

import com.google.gson.k;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XlF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlF extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ CoroutineContext LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XlF(String str, String str2, CoroutineContext coroutineContext) {
        super(1);
        this.LL = coroutineContext;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        n nVar = (n) obj;
        0Qkg r0 = 0Qkf.LIZ;
        String strLIZLLL = 0Qkf.LIZLLL(nVar.LJJIIJ("outreach_type_name"), "funnel.type", true);
        if (strLIZLLL != null) {
            k kVarLJJIIJ = nVar.LJJIIJ("stages");
            CoroutineContext coroutineContext = this.LL;
            0Qkf.LIZIZ(kVarLJJIIJ, "funnel.stages", coroutineContext, new C1XlE(strLIZLLL, this.LLJJIJI, this.LLJJIJIIJIL, coroutineContext));
        }
        return Unit.LIZ;
    }
}
