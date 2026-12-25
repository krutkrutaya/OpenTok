package X;

import com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent$tryApplyEffect$1$1", f = "TTEPPreviewEffectLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0x2J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236750x2J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TTEPPreviewEffectLogicComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236750x2J(TTEPPreviewEffectLogicComponent tTEPPreviewEffectLogicComponent, 03z4<? super C236750x2J> r3) {
        super(2, r3);
        this.LL = tTEPPreviewEffectLogicComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C236750x2J(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTEPPreviewEffectLogicComponent@5edf.tryApplyEffect$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.applyEffect();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTEPPreviewEffectLogicComponent@5edf.tryApplyEffect$1$1");
        return unit;
    }
}
