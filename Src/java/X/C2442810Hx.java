package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2442810Hx extends 036A {
    public final Function1<Function0<Unit>, Unit> LL;
    public boolean LLJJIJI;

    public C2442810Hx(Context context, 0mGA r3) {
        super(context, 2131887047);
        this.LL = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        super/*android.app.Dialog*/.dismiss();
    }

    public final void dismiss() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LL.invoke(new C2442910Hy(this));
    }
}
