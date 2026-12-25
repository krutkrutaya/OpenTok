package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68720Aw6 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 07hW LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68720Aw6(07hW r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        07hW r2 = this.LL;
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        return Boolean.valueOf(r2.LJIIJ(2, str));
    }
}
