package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0end, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132930end extends 02zD implements Function1<List<? extends BaseLoginMethod>, Unit> {
    public final /* synthetic */ OneClickLoginService LL;
    public final /* synthetic */ 141w LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C132930end(OneClickLoginService oneClickLoginService, 141w r3, String str, String str2, Function0<Unit> function0, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = oneClickLoginService;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        OneClickLoginService oneClickLoginService = this.LL;
        oneClickLoginService.LJIILL(oneClickLoginService.LIZLLL(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new 0QCL(this.LLJJJ), new 0MhW(this.LLJJJIL));
        return Unit.LIZ;
    }
}
