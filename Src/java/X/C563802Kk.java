package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C563802Kk extends 02zD implements Function0<C540002Bg> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function1<Context, T> LLJJIJI;
    public final /* synthetic */ AbstractC0266009u LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC240900xZ LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C563802Kk(Context context, Function1<? super Context, ? extends T> function1, AbstractC0266009u abstractC0266009u, InterfaceC240900xZ interfaceC240900xZ, int i, View view) {
        super(0);
        this.LL = context;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = abstractC0266009u;
        this.LLJJIJIL = interfaceC240900xZ;
        this.LLJJJ = i;
        this.LLJJJIL = view;
    }

    public final Object invoke() {
        return new C717702sH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (InterfaceC460001ro) this.LLJJJIL).getLayoutNode();
    }
}
