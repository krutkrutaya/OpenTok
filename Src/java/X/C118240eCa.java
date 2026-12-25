package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.fypsubonlyvideos.fcpcomponents.StdTipCardButtonSensor$onInit$stateFlowCollector$1", f = "SovTipCardProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118240eCa extends 03z8 implements Function2<Set<? extends String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C122960eUe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118240eCa(Aweme aweme, 05Kr r3, C122960eUe c122960eUe, 03z4<? super C118240eCa> r5) {
        super(2, r5);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c122960eUe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C118240eCa c118240eCa = new C118240eCa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c118240eCa.LL = obj;
        return c118240eCa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StdTipCardButtonSensor@7d9e.onInit$stateFlowCollector$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = (Set) this.LL;
        String secAuthorUid = AwemeExtKt.getSecAuthorUid(this.LLJJIJI);
        if (secAuthorUid != null) {
            05Kr r2 = this.LLJJIJIIJIL;
            C122960eUe c122960eUe = this.LLJJIJIL;
            if (set.contains(secAuthorUid)) {
                r2.element = true;
                c122960eUe.LJI(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StdTipCardButtonSensor@7d9e.onInit$stateFlowCollector$1");
        return unit;
    }
}
