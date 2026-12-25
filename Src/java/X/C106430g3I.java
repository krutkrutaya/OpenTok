package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.schema.EffectSchemaDispatchCenter$setBeauty$1$2", f = "EffectSchemaDispatchCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g3I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106430g3I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C106410g3G LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106430g3I(05Kr r2, C106410g3G c106410g3G, Map<String, String> map, 03z4<? super C106430g3I> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c106410g3G;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106430g3I(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectSchemaDispatchCenter@53fc.setBeauty$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.element) {
            C106410g3G c106410g3G = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.get("success_tips");
            c106410g3G.getClass();
            C106410g3G.LIZ(str);
        } else {
            C106410g3G c106410g3G2 = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL.get("fail_tips");
            c106410g3G2.getClass();
            C106410g3G.LIZ(str2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.setBeauty$1$2");
        return unit;
    }
}
