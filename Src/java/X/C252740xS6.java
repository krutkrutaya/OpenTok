package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.component.ShootComponent$recordOnDown$1", f = "ShootComponent.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0xS6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252740xS6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C252730xS5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252740xS6(C252730xS5 c252730xS5, 03z4<? super C252740xS6> r3) {
        super(2, r3);
        this.LLJJIJI = c252730xS5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C252740xS6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShootComponent@ad43.recordOnDown$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("ShootComponent@ad43.recordOnDown$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LLJJL.compareAndSet(-1L, System.currentTimeMillis())) {
            if (this.LLJJIJI.y4()) {
                this.LLJJIJI.LLJJL.set(-1L);
                07Hl.LJ(Log.w("ShootComponent", "record onDown blocked due to business conflicts"));
            } else {
                C252750xS7 c252750xS7A4 = this.LLJJIJI.a4();
                c252750xS7A4.LIZIZ().dz1(null);
                c252750xS7A4.LLJJJJLIIL = true;
                1HR3.LIZIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShootComponent@ad43.recordOnDown$1");
        return unit;
    }
}
