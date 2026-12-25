package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.newinstall.manager.EcUgFirstLaunchManager$checkShopTabStatusAfterLogin$1$1", f = "EcUgFirstLaunchManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CXQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HomeTabAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CXQ(HomeTabAbility homeTabAbility, 03z4<? super C1CXQ> r3) {
        super(2, r3);
        this.LL = homeTabAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CXQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgFirstLaunchManager@5b6d.checkShopTabStatusAfterLogin$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HomeTabAbility homeTabAbility = this.LL;
        try {
            05AM r1 = 05AM.NUJ;
            homeTabAbility.TR2(r1);
            homeTabAbility.OH1(r1, false);
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgFirstLaunchManager@5b6d.checkShopTabStatusAfterLogin$1$1");
        return unit;
    }
}
