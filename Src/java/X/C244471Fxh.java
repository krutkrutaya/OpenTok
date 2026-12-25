package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Fxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244471Fxh extends 02zD implements Function1<TuxIconView, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244471Fxh(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        C251431GLh c251431GLh = C251431GLh.LIZ;
        int i = this.LL;
        int i2 = this.LLJJIJI;
        c251431GLh.getClass();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772531;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LJ = Integer.valueOf(i2);
        ((TuxIconView) obj).setTuxIcon(r1);
        return Unit.LIZ;
    }
}
