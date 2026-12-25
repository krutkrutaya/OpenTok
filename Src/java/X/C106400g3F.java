package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.schema.EffectSchemaDispatchCenter$setSingleEffect$1$1", f = "EffectSchemaDispatchCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g3F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106400g3F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C106410g3G LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106400g3F(boolean z, C106410g3G c106410g3G, Map<String, String> map, String str, 03z4<? super C106400g3F> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = c106410g3G;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C106400g3F(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectSchemaDispatchCenter@53fc.setSingleEffect$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            C106410g3G c106410g3G = this.LLJJIJI;
            String str = this.LLJJIJIIJIL.get("success_tips");
            c106410g3G.getClass();
            C106410g3G.LIZ(str);
        } else {
            C106410g3G c106410g3G2 = this.LLJJIJI;
            String str2 = this.LLJJIJIL;
            c106410g3G2.getClass();
            C106410g3G.LIZ(str2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectSchemaDispatchCenter@53fc.setSingleEffect$1$1");
        return unit;
    }
}
