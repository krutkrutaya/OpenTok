package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FL<T> implements C03C7 {
    public final /* synthetic */ EnumC15999141w LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C14FL(EnumC15999141w enumC15999141w, boolean z, Function1<? super Integer, Unit> function1) {
        this.LL = enumC15999141w;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        C16164148f c16164148f;
        02xm.LIZ("OneClickLoginService@601d.enableCloudToken$disposable$2");
        Throwable th = (Throwable) obj;
        if (C14E5.LIZ()) {
            0H49.LIZLLL(String.valueOf((!(th instanceof C16164148f) || (c16164148f = (C16164148f) th) == null) ? -1 : c16164148f.getErrorCode()), th.getMessage(), C14FN.ONE_LOGIN_GET_TOKEN, C14FO.ONE_LOGIN, 0H49.LIZJ(new Pair[]{new Pair("source", this.LL), new Pair("isRefresh", Boolean.valueOf(this.LLJJIJI))}));
        }
        this.LLJJIJIIJIL.invoke(Integer.valueOf(((C16164148f) th).getErrorCode()));
        02xm.LIZIZ("OneClickLoginService@601d.enableCloudToken$disposable$2");
    }
}
