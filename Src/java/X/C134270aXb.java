package X;

import android.view.View;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134270aXb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Leg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134270aXb(0Leg r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Iterator it2 = this.LL.LJFF.iterator();
        while (it2.hasNext()) {
            00fM.md((View) it2.next(), 0.0f);
        }
        return Unit.LIZ;
    }
}
