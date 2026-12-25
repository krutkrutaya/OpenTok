package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.UseLiveEffectHelper$cancelEffect$result$1", f = "UseLiveEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g3A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106350g3A extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 1Cua LL;
    public final /* synthetic */ LiveEffect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106350g3A(1Cua r2, LiveEffect liveEffect, 03z4<? super C106350g3A> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = liveEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106350g3A(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UseLiveEffectHelper@a681.cancelEffect$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Cua r2 = this.LL;
        Boolean boolValueOf = Boolean.valueOf(r2.LJII(r2.LJ(), this.LLJJIJI, (String) null, (String) null, false, "aweme://ec/billboard_effect_v2"));
        02xm.LIZIZ("UseLiveEffectHelper@a681.cancelEffect$result$1");
        return boolValueOf;
    }
}
