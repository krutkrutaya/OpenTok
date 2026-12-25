package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0s0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125560s0u extends 02zD implements Function1<C125440s0i, Boolean> {
    public final /* synthetic */ 0TFy LL;
    public final /* synthetic */ 0IWI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125560s0u(0TFy r2, 0IWI r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C125440s0i c125440s0i = (C125440s0i) obj;
        0TFy r3 = this.LL;
        0IWI r2 = this.LLJJIJI;
        r3.getClass();
        return Boolean.valueOf(c125440s0i.LIZIZ == EnumC125550s0t.VOICE ? c125440s0i.version() != 16 : r3.LJJJJLL(r2, c125440s0i.LJIIIIZZ()));
    }
}
