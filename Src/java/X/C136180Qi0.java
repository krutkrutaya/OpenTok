package X;

import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.entrance.ChangeRegionEntrance$update$1", f = "ChangeRegionEntrance.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Qi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136180Qi0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC136060Qho<C0DOC> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Country LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136180Qi0(AbstractC136060Qho<C0DOC> abstractC136060Qho, boolean z, Country country, 03z4<? super C136180Qi0> r5) {
        super(2, r5);
        this.LL = abstractC136060Qho;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = country;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136180Qi0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ChangeRegionEntrance@aea.update$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DOl r1 = this.LL.LIZ();
        if (this.LLJJIJI) {
            r1.LIZJ = this.LLJJIJIIJIL;
        } else {
            r1.LIZIZ = this.LLJJIJIIJIL;
        }
        this.LL.LIZ.setValue(r1);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ChangeRegionEntrance@aea.update$1");
        return unit;
    }
}
