package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeConfigResponse;
import com.ss.android.ugc.aweme.vibefeed.network.IVibeApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.preload.VibeConfigPreload$preload$1", f = "VibeConfigPreload.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0mNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super VibeConfigResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Class<IVibeApi>, IVibeApi> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mNF(int i, String str, String str2, String str3, InterfaceC252503z4 interfaceC252503z4, Function1 function1) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Function1<Class<IVibeApi>, IVibeApi> function1 = this.LLJJJ;
        C0mNF c0mNF = new C0mNF(this.LLJJJJ, str, str2, this.LLJJJIL, interfaceC252503z4, function1);
        c0mNF.LLJJIJI = obj;
        return c0mNF;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super VibeConfigResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("VibeConfigPreload@2951.preload$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                if (!(this.LLJJIJIIJIL.length() == 0)) {
                    if (!(this.LLJJIJIL.length() == 0)) {
                        String str = this.LLJJIJIL;
                        Function1<Class<IVibeApi>, IVibeApi> function1 = this.LLJJJ;
                        String str2 = this.LLJJIJIIJIL;
                        String str3 = this.LLJJJIL;
                        int i2 = this.LLJJJJ;
                        String strLJII = C110650mPc.LJII(str);
                        IVibeApi iVibeApiInvoke = function1.invoke(IVibeApi.class);
                        this.LL = 1;
                        obj = iVibeApiInvoke.getVibeConfig(str2, str3, i2, strLJII, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("VibeConfigPreload@2951.preload$1");
                            return objLJFF;
                        }
                    }
                }
                02xm.LIZIZ("VibeConfigPreload@2951.preload$1");
                return null;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            c030f = (VibeConfigResponse) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Object obj2 = C030D.m7isFailureimpl(c030f) ? null : c030f;
        02xm.LIZIZ("VibeConfigPreload@2951.preload$1");
        return obj2;
    }
}
