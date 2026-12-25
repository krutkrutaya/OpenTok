package X;

import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$observeDisplaySnapshot$1$accountFlow$1", f = "AIPayEffectSDKAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277120yCy extends 03z8 implements Function2<C0yDU<? extends AIPayAccount>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C277070yCt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277120yCy(C277070yCt c277070yCt, 03z4<? super C277120yCy> r3) {
        super(2, r3);
        this.LLJJIJI = c277070yCt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C277120yCy c277120yCy = new C277120yCy(this.LLJJIJI, r4);
        c277120yCy.LL = obj;
        return c277120yCy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPayEffectSDKAdapter@890e.observeDisplaySnapshot$1$accountFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LJIIIIZZ("account", C0yDB.LIZLLL((C0yDU) this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIPayEffectSDKAdapter@890e.observeDisplaySnapshot$1$accountFlow$1");
        return unit;
    }
}
