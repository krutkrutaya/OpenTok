package X;

import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import lv5.AvS627S0100000_22_I1;

/* renamed from: X.0nyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78330nyG extends 02zD implements Function1<1SgC, Unit> {
    public final /* synthetic */ 0dLC LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78330nyG(0dLC r2, 02LM r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        1SgC r6 = (1SgC) obj;
        r6.LJFF(0dL5.class, (String) null, new AvS627S0100000_22_I1(this.LL, 75));
        1SgB r4 = r6.LJFF(02LM.class, (String) null, new AvS627S0100000_22_I1(this.LLJJIJI, 76));
        r4.LIZ(new Class[]{Activity.class});
        r4.LIZ(new Class[]{Context.class});
        r6.LJFF(Context.class, "applicationContext", new AvS627S0100000_22_I1(this.LLJJIJI, 74));
        return Unit.LIZ;
    }
}
