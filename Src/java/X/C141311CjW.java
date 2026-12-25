package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1$7", f = "EccLiveAbsLynxPinCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141311CjW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC141591Cjy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ IEcLiveContextAbility LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141311CjW(AbstractC141591Cjy abstractC141591Cjy, long j, long j2, IEcLiveContextAbility iEcLiveContextAbility, 03z4<? super C141311CjW> r8) {
        super(2, r8);
        this.LL = abstractC141591Cjy;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = iEcLiveContextAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C141311CjW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Room room;
        02xm.LIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC141591Cjy abstractC141591Cjy = this.LL;
        if (!abstractC141591Cjy.LLLJ && this.LLJJIJI == abstractC141591Cjy.LLLLLIL && (room = abstractC141591Cjy.LLLILZLLLI) != null && room.getId() == this.LLJJIJIIJIL) {
            AbstractC141591Cjy abstractC141591Cjy2 = this.LL;
            if (abstractC141591Cjy2.LLLILZ == this.LLJJIJIL && ((Boolean) abstractC141591Cjy2.LLJJIJIIJIL.invoke()).booleanValue()) {
                this.LL.LJJLIIIJ("unpin");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$7");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$7");
        return unit2;
    }
}
