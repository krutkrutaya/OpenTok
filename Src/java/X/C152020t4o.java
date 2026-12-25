package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoEffectsPickerKt$ClothoExpandedEffectsGridPanel$2$1", f = "ClothoEffectsPicker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152020t4o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C152020t4o(String str, Function1<? super String, Unit> function1, 03z4<? super C152020t4o> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152020t4o(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoEffectsPickerKt@c38f.ClothoExpandedEffectsGridPanel$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        if (str != null) {
            this.LLJJIJI.invoke(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClothoEffectsPickerKt@c38f.ClothoExpandedEffectsGridPanel$2$1");
        return unit;
    }
}
