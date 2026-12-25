package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectTestHelper$updateBeauty$1", f = "LiveEffectTestHelper.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0g34, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106290g34 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106290g34(int i, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106290g34(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEffectTestHelper@73b1.updateBeauty$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Tyk r0 = 0Tyk.LIZ;
            String str = this.LLJJIJI;
            String str2 = 0Muj.LJFF;
            String str3 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            obj = 0Tyk.LJIJJ(i2, str, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveEffectTestHelper@73b1.updateBeauty$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            C2471410Sx.LJIILIIL("update beauty fail");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEffectTestHelper@73b1.updateBeauty$1");
        return unit;
    }
}
