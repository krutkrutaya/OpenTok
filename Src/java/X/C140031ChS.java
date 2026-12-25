package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S0201200_33_I1;
import kotlin.jvm.internal.AwS12S0100200_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.broadcaster.EccLiveBroadcasterLynxPinCardWidget$requestBroadcasterInput$4$onResponse$7", f = "EccLiveBroadcasterLynxPinCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ChS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140031ChS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C140951Ciw LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ IEcLiveContextAbility LLJJJ;
    public final /* synthetic */ EccLivePopupCardVO LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ PopProductResp LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140031ChS(C140951Ciw c140951Ciw, long j, long j2, long j3, IEcLiveContextAbility iEcLiveContextAbility, EccLivePopupCardVO eccLivePopupCardVO, Long l, int i, PopProductResp popProductResp, 03z4<? super C140031ChS> r14) {
        super(2, r14);
        this.LL = c140951Ciw;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = iEcLiveContextAbility;
        this.LLJJJIL = eccLivePopupCardVO;
        this.LLJJJJ = l;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = popProductResp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C140031ChS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Room room;
        02xm.LIZ("EccLiveBroadcasterLynxPinCardWidget@480.requestBroadcasterInput$4$onResponse$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C140951Ciw c140951Ciw = this.LL;
        if (!c140951Ciw.LLLJ && this.LLJJIJI == c140951Ciw.LLLLLIL && c140951Ciw.LJLJJLL(this.LLJJIJIIJIL) && (room = this.LL.LLLILZLLLI) != null && room.getId() == this.LLJJIJIL) {
            C140951Ciw c140951Ciw2 = this.LL;
            if (c140951Ciw2.LLLILZ == this.LLJJJ && ((Boolean) c140951Ciw2.LLJJIJIIJIL.invoke()).booleanValue()) {
                C140951Ciw c140951Ciw3 = this.LL;
                c140951Ciw3.LLLIILIL = true;
                c140951Ciw3.LJJLIIIJILLIZJL(this.LLJJJIL, false, false, false, Boolean.FALSE, new AwS405S0200000_33_I1(c140951Ciw3, this.LLJJJJLIIL, 86));
                Set set = 0IWf.LIZ;
                0IWf.LIZ("request.broadcaster.success", new AwS12S0100200_33_I1(this.LLJJIJIL, this.LLJJJIL, this.LLJJIJI, 1), true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EccLiveBroadcasterLynxPinCardWidget@480.requestBroadcasterInput$4$onResponse$7");
                return unit;
            }
        }
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("request.broadcaster.stale", new AwS0S0201200_33_I1(this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI, this.LL, 4), true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLiveBroadcasterLynxPinCardWidget@480.requestBroadcasterInput$4$onResponse$7");
        return unit2;
    }
}
