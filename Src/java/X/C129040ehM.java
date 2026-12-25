package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ehM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129040ehM extends 02zD implements Function1<C129020ehK, C129020ehK> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129040ehM(String str, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).vw(this.LLJJIJI, this.LL);
        084X r4 = new 084X(new C129050ehN(this.LL, this.LLJJIJI));
        obj.getClass();
        return new C129020ehK(r4);
    }
}
