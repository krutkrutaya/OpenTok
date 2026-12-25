package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import com.ss.android.ugc.aweme.services.ClearCredScene;
import com.ss.android.ugc.aweme.services.ClearLoginCredentialsService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14Bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1625214Bp extends C02zD implements Function1<List<? extends EncryptedLoginMethod>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1625214Bp(long j, String str, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(List<? extends EncryptedLoginMethod> list) {
        List listLIZ = 0H2e.LIZ(list, true);
        if (!((ArrayList) listLIZ).isEmpty()) {
            ClearLoginCredentialsService clearLoginCredentialsService = ClearLoginCredentialsService.INSTANCE;
            if (clearLoginCredentialsService.shouldTryClearOclCredentials()) {
                listLIZ = clearLoginCredentialsService.getUpdatedLoginMethodList(listLIZ, ClearCredScene.CLEAR_OCL);
                0H2e.LJ(listLIZ, (Function2) null);
            }
        }
        0H2e.LJFF(C03SI.LLIIL(listLIZ), 0H31.READY);
        0H2e.LJII = System.currentTimeMillis() - this.LL;
        0H4b.LJIJJ((int) 0H2e.LJII);
        0H4b.LJI(this.LLJJIJI, true);
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
