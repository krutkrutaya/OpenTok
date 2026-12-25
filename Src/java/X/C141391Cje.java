package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S2201100_33_I1;
import kotlin.jvm.internal.AwS5S1300100_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1$9", f = "EccLiveAbsLynxPinCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141391Cje extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC141591Cjy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ IEcLiveContextAbility LLJJIJIL;
    public final /* synthetic */ PopProductResp LLJJJ;
    public final /* synthetic */ ECommerceMessage LLJJJIL;
    public final /* synthetic */ EccLivePopupCardVO LLJJJJ;
    public final /* synthetic */ Function2<EccLivePopupCardVO, PopProductResp, Unit> LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ C06GO<BaseResponse<PopProductResp>> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141391Cje(AbstractC141591Cjy abstractC141591Cjy, long j, long j2, IEcLiveContextAbility iEcLiveContextAbility, PopProductResp popProductResp, ECommerceMessage eCommerceMessage, EccLivePopupCardVO eccLivePopupCardVO, Function2<? super EccLivePopupCardVO, ? super PopProductResp, Unit> function2, long j3, C06GO<BaseResponse<PopProductResp>> c06go, String str, String str2, int i, 03z4<? super C141391Cje> r19) {
        super(2, r19);
        this.LL = abstractC141591Cjy;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = iEcLiveContextAbility;
        this.LLJJJ = popProductResp;
        this.LLJJJIL = eCommerceMessage;
        this.LLJJJJ = eccLivePopupCardVO;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = j3;
        this.LLJJL = c06go;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = str2;
        this.LLJLIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r24) {
        return new C141391Cje(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r24);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Room room;
        C145791Cqk c145791Cqk;
        String string;
        02xm.LIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC141591Cjy abstractC141591Cjy = this.LL;
        if (!abstractC141591Cjy.LLLJ && this.LLJJIJI == abstractC141591Cjy.LLLLLIL && (room = abstractC141591Cjy.LLLILZLLLI) != null && room.getId() == this.LLJJIJIIJIL) {
            AbstractC141591Cjy abstractC141591Cjy2 = this.LL;
            if (abstractC141591Cjy2.LLLILZ == this.LLJJIJIL && ((Boolean) abstractC141591Cjy2.LLJJIJIIJIL.invoke()).booleanValue()) {
                C141691Ck8 c141691Ck8 = C141691Ck8.LIZ;
                PinCardConfig pinCardConfig = this.LLJJJ.pinCardConfig;
                c141691Ck8.getClass();
                if (C141691Ck8.LIZJ(pinCardConfig)) {
                    Room room2 = this.LL.LLLILZLLLI;
                    if (room2 == null || (string = C362707Hl.LJFF(room2.getId()).toString()) == null) {
                        string = "";
                    }
                    C141451Cjk.LIZ(string).LIZ("room_is_pin_coupon", "1");
                }
                ECommerceMessage eCommerceMessage = this.LLJJJIL;
                if (eCommerceMessage != null) {
                    this.LLJJJJ.fromMessage(eCommerceMessage);
                }
                this.LLJJJJJIL.invoke(this.LLJJJJ, this.LLJJJ);
                if (!this.LL.LJLJJI() && (c145791Cqk = this.LL.LLLZL) != null) {
                    if (Intrinsics.LJI(c145791Cqk.LIZIZ, String.valueOf(this.LLJJJJ.popCardId))) {
                        c145791Cqk.LJIIIIZZ(this.LLJJJJLIIL, this.LLJJL);
                    }
                }
                Set set = 0IWf.LIZ;
                0IWf.LIZ("request.current_pin.success", new AwS5S1300100_33_I1(this.LLJJLIIIJLLLLLLLZ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJI, this.LL, 1), true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$9");
                return unit;
            }
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("request.current_pin.stale", new AwS0S2201100_33_I1(this.LLJJLIIIJLLLLLLLZ, this.LLJJJIL, this.LLJL, this.LLJLIL, this.LLJJIJI, this.LL, 1), true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$9");
        return unit2;
    }
}
