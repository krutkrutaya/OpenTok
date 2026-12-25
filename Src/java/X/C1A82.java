package X;

import android.content.Context;
import android.os.Bundle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1a82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a82 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a82(Context context, String str) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Context context = this.LL;
        return Boolean.valueOf((context != null ? 082f.LIZIZ(context) : null) != null ? 03ke.LIZLLL().LJIIIZ(082f.LIZIZ(this.LL), this.LLJJIJI, 05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), (InterfaceC2139117Zr) null) : 03ke.LIZLLL().LJIIJ(05JF.LIZ().appendDataFlowId(new Bundle(), "402685958"), this.LLJJIJI));
    }
}
