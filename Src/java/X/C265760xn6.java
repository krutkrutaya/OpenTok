package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265760xn6 extends 02zD implements Function2<FilterBean, EnumC247690xJx, Unit> {
    public final /* synthetic */ 0Pa4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265760xn6(0Pa4 r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Pa4 r1 = this.LL;
        r1.LJIIJJI.onNext(obj);
        038Y r0 = r1.LJ;
        if (r0 != null) {
            r0.invoke(r1, obj, obj2);
        }
        return Unit.LIZ;
    }
}
