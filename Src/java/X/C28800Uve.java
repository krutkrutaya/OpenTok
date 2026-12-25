package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28800Uve extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PowerPageLoader<Object> LL;
    public final /* synthetic */ 046Z<0Jt1<Object>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28800Uve(PowerPageLoader powerPageLoader, 046g r3) {
        super(1);
        this.LL = powerPageLoader;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJLLIL.remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
