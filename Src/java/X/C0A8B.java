package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EnterRoomPrompt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$handleEnterRoomPrompt$1$1$1", f = "ECAudienceShopBagIconWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ EnterRoomPrompt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a8B(Activity activity, EnterRoomPrompt enterRoomPrompt, 03z4<? super C0a8B> r4) {
        super(2, r4);
        this.LL = activity;
        this.LLJJIJI = enterRoomPrompt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a8B(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.handleEnterRoomPrompt$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL(this.LLJJIJI.promptText);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.handleEnterRoomPrompt$1$1$1");
        return unit;
    }
}
