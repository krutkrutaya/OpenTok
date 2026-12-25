package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$bindTwitter$2$response$1", f = "TwitterPresenter.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.15LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LH extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LH(String str, String str2, String str3, String str4, InterfaceC252503z4<? super C15LH> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super BaseResponse> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwitterPresenter@7a3a.bindTwitter$2$response$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C15LK.LIZ.getClass();
            C15LK value = C15LL.LIZIZ.getValue();
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            this.LL = 1;
            obj = value.LIZIZ(str, str2, str3, str4, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TwitterPresenter@7a3a.bindTwitter$2$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TwitterPresenter@7a3a.bindTwitter$2$response$1");
        return obj;
    }
}
