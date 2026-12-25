package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ITQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0ITQ extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C0ISH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ITQ(String str, Function1 function1, Aweme aweme, C0ISH c0ish) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c0ish;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 030D.box-impl(m5invoked1pmJ48());
    }

    /* renamed from: invoke-d1pmJ48, reason: not valid java name */
    public final Object m5invoked1pmJ48() {
        Unit unit;
        try {
            Iterator it2 = ((Iterable) this.LL.invoke(this.LLJJIJI)).iterator();
            while (it2.hasNext()) {
                C85980ITk.LIZ((AbstractC85880ITa) it2.next(), this.LLJJIJIIJIL);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return unit;
    }
}
