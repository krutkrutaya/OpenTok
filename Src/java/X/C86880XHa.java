package X;

import com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager$getBusinessConfig$1", f = "StrategyPlatformManager.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.0XHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86880XHa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0G07 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86880XHa(0G07 r2, String str, 03z4<? super C86880XHa> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86880XHa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyPlatformManager@54c7.getBusinessConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StrategyPlatformManager strategyPlatformManager = StrategyPlatformManager.LIZIZ;
            List listSingletonList = Collections.singletonList(this.LLJJIJI);
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (strategyPlatformManager.LJIIL(listSingletonList, str, "auto_retry", this) == objLJFF) {
                02xm.LIZIZ("StrategyPlatformManager@54c7.getBusinessConfig$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StrategyPlatformManager@54c7.getBusinessConfig$1");
        return unit;
    }
}
