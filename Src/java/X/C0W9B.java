package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9B extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Number LLJJIJI;
    public final /* synthetic */ 0MBt LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w9B(int i, Number number, 0MBt r4) {
        super(1);
        this.LL = i;
        this.LLJJIJI = number;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        return ((Context) obj).getResources().getQuantityString(this.LL, this.LLJJIJI.intValue(), this.LLJJIJIIJIL.LLJJJIL.LJI(0G6u.LIZIZ(this.LLJJIJI.longValue())));
    }
}
