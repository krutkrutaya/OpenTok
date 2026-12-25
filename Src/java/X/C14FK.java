package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FK<T> implements C03C7 {
    public final /* synthetic */ EnumC15999141w LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C14FK(EnumC15999141w enumC15999141w, boolean z, Function1<? super String, Unit> function1) {
        this.LL = enumC15999141w;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("OneClickLoginService@601d.enableCloudToken$disposable$1");
        String strOptString = ((09gS) obj).LJIILLIIL.optString("cloud_token");
        if (C081203Tx.LIZ(strOptString)) {
            if (C14E5.LIZ()) {
                0H49.LJ(C14FN.ONE_LOGIN_GET_TOKEN, C14FO.ONE_LOGIN, 0H49.LIZJ(new Pair[]{new Pair("source", this.LL), new Pair("isRefresh", Boolean.valueOf(this.LLJJIJI))}));
            }
            this.LLJJIJIIJIL.invoke(strOptString);
        } else if (C14E5.LIZ()) {
            0H49.LIZLLL("-1", "empty cloud token", C14FN.ONE_LOGIN_GET_TOKEN, C14FO.ONE_LOGIN, 0H49.LIZJ(new Pair[]{new Pair("source", this.LL), new Pair("isRefresh", Boolean.valueOf(this.LLJJIJI))}));
        }
        02xm.LIZIZ("OneClickLoginService@601d.enableCloudToken$disposable$1");
    }
}
